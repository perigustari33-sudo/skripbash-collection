#!/system/bin/sh

# ============================================
# IP Range Generator v1.2
# ============================================
# Fungsi: Generate IP untuk rentang yang melintasi batas subnet /16
# Contoh: 10.0.1.1 - 10.2.50.100
# ============================================

set -e

# Konfigurasi
SCRIPT_DIR="$(dirname "$(realpath "$0")")"
CACHE_BASE="$SCRIPT_DIR/cache"
CACHE_KEDUA="$CACHE_BASE/kedua"
CACHE_KETIGA="$CACHE_BASE/ketiga"
CACHE_KEEMPAT="$CACHE_BASE/keempat"
OUTPUT_FILE="$SCRIPT_DIR/outputIpRange.txt"
DATE_SUFFIX="$(date +%s)"

# ============================================
# Fungsi bantuan
# ============================================

error_exit() {
    echo -e "\n### ERROR: $1\n" >&2
    exit 1
}

show_usage() {
    echo -e "\nPenggunaan: bash $0 minIp maksIp"
    echo -e "Contoh: bash $0 0.0.1.1 0.2.20.25\n"
}

validate_ip() {
    local ip="$1"
    local label="$2"
    
    # Cek format
    case "$ip" in
        ""|*[!0-9.]*) error_exit "Format $label '$ip' salah (harus angka dan titik)" ;;
        *.*.*.*) ;;
        *) error_exit "Format $label '$ip' salah" ;;
    esac
    
    # Cek tiap oktet tidak lebih dari 255
    IFS='.' read -r o1 o2 o3 o4 <<< "$ip"
    for octet in "$o1" "$o2" "$o3" "$o4"; do
        [ "$octet" -gt 255 ] 2>/dev/null && error_exit "Nilai oktet $octet > 255 (tidak valid)"
    done
}

get_octets() {
    IFS='.' read -r o1 o2 o3 o4 <<< "$1"
    echo "$o1 $o2 $o3 $o4"
}

# ============================================
# Inisialisasi
# ============================================

init() {
    # Banner
    echo -e "\n### IP Range Generator v1.2"
    echo -e "### Untuk rentang yang melintasi batas subnet /16"
    echo -e "### Karya: kahlil Gibran, kurcaciJelek, dkk\n"
    
    # Validasi input
    [ -z "$1" ] && show_usage && error_exit "IP minimum diperlukan"
    [ -z "$2" ] && show_usage && error_exit "IP maksimum diperlukan"
    [ "$1" = "$2" ] && error_exit "IP minimum dan maksimum harus berbeda"
    
    # Validasi format
    validate_ip "$1" "IP minimum"
    validate_ip "$2" "IP maksimum"
    
    # Siapkan direktori cache
    mkdir -p "$CACHE_BASE" "$CACHE_KEDUA" "$CACHE_KETIGA" "$CACHE_KEEMPAT"
    
    # Bersihkan output lama
    [ -f "$OUTPUT_FILE" ] && rm "$OUTPUT_FILE"
}

# ============================================
# Parsing dan validasi IP
# ============================================

parse_and_validate() {
    read -r min_o1 min_o2 min_o3 min_o4 <<< "$(get_octets "$1")"
    read -r max_o1 max_o2 max_o3 max_o4 <<< "$(get_octets "$2")"
    
    # Validasi oktet1 harus sama (kelas A yang sama)
    if [ "$min_o1" != "$max_o1" ]; then
        error_exit "Rentang lintas /8 tidak didukung (terlalu banyak host)"
    fi
    
    # Validasi min < max untuk oktet2
    if [ "$min_o2" -gt "$max_o2" ]; then
        error_exit "IP minimum lebih besar dari maksimum (oktet2)"
    fi
    
    echo "$min_o1 $min_o2 $min_o3 $min_o4"
    echo "$max_o1 $max_o2 $max_o3 $max_o4"
}

# ============================================
# Level 1: Generate berdasarkan oktet2
# ============================================

generate_by_octet2() {
    local min_o2="$1"
    local max_o2="$2"
    local min_o3="$3"
    local max_o3="$4"
    
    local diff=$((max_o2 - min_o2))
    
    if [ $diff -eq 0 ]; then
        # Seharusnya tidak masuk ke v1.2 kalau sama
        error_exit "Oktek2 sama, gunakan v1.1"
        
    elif [ $diff -eq 1 ]; then
        # Hanya dua nilai oktet2
        handle_two_octet2_values "$min_o2" "$max_o2" "$min_o3" "$max_o3"
        
    else
        # Lebih dari dua nilai oktet2 (ada middle values)
        handle_multiple_octet2_values "$min_o2" "$max_o2" "$min_o3" "$max_o3"
    fi
}

# ============================================
# Level 2: Handle oktet2 values
# ============================================

handle_two_octet2_values() {
    local min_o2="$1"
    local max_o2="$2"
    local min_o3="$3"
    local max_o3="$4"
    
    echo "### Memproses 2 nilai oktet2: $min_o2 dan $max_o2"
    
    # Nilai pertama (min) - dari min_o3 sampai 255
    seq "$min_o3" 255 > "$CACHE_KEDUA/$min_o2"
    
    # Nilai kedua (max) - dari 0 sampai max_o3
    if [ "$max_o3" -eq 0 ]; then
        echo -n "$max_o3" > "$CACHE_KEDUA/$max_o2"
    else
        seq 0 "$max_o3" > "$CACHE_KEDUA/$max_o2"
    fi
}

handle_multiple_octet2_values() {
    local min_o2="$1"
    local max_o2="$2"
    local min_o3="$3"
    local max_o3="$4"
    
    echo "### Memproses multiple oktet2: $min_o2 s/d $max_o2"
    
    # Nilai pertama (min) - dari min_o3 sampai 255
    seq "$min_o3" 255 > "$CACHE_KEDUA/$min_o2"
    
    # Nilai tengah (antara min dan max) - full range 0-255
    local middle_start=$((min_o2 + 1))
    local middle_end=$((max_o2 - 1))
    
    if [ $middle_start -le $middle_end ]; then
        seq "$middle_start" "$middle_end" > "$CACHE_KEDUA/middle_values"
        
        # Buat script untuk generate middle values
        local middle_script="$CACHE_BASE/middle_gen_$$.sh"
        {
            echo "#!/system/bin/sh"
            echo "folder=\"\$(dirname \"\$(realpath \"\$0\")\")\""
            while read -r o2_val; do
                echo "seq 0 255 > \"\$folder/cache/kedua/$o2_val\""
            done < "$CACHE_KEDUA/middle_values"
        } > "$middle_script"
        
        chmod +x "$middle_script"
        sh "$middle_script"
        rm -f "$middle_script" "$CACHE_KEDUA/middle_values"
    fi
    
    # Nilai terakhir (max) - dari 0 sampai max_o3
    if [ "$max_o3" -eq 0 ]; then
        echo -n "$max_o3" > "$CACHE_KEDUA/$max_o2"
    else
        seq 0 "$max_o3" > "$CACHE_KEDUA/$max_o2"
    fi
}

# ============================================
# Level 3: Konversi oktet2 -> oktet3
# ============================================

convert_octet2_to_octet3() {
    echo "### Mengkonversi oktet2 ke oktet3..."
    
    # Kumpulkan semua file di cache/kedua
    find "$CACHE_KEDUA" -type f > "$CACHE_BASE/file_list_$$"
    
    # Buat script untuk konversi ke format "oktet2.oktet3"
    local convert_script="$CACHE_BASE/convert_$$.sh"
    {
        echo "#!/system/bin/sh"
        echo "curpath=\"\$(dirname \"\$(realpath \"\$0\")\")\""
        while read -r filepath; do
            local o2_val=$(basename "$filepath")
            echo "cat \"$filepath\" | while read -r o3_val; do"
            echo "    echo \"$o2_val.\$o3_val\" >> \"\$curpath/cache/ketiga/octet_combo.txt\""
            echo "done"
        done < "$CACHE_BASE/file_list_$$"
    } > "$convert_script"
    
    chmod +x "$convert_script"
    sh "$convert_script"
    
    rm -f "$convert_script" "$CACHE_BASE/file_list_$$"
}

# ============================================
# Level 4: Generate oktet4
# ============================================

generate_octet4() {
    local min_o4="$1"
    local max_o4="$2"
    local min_o2="$3"
    local min_o3="$4"
    local max_o2="$5"
    local max_o3="$6"
    
    echo "### Membuat file oktet4..."
    
    # File untuk nilai min (dari min_o4 sampai 255)
    seq "$min_o4" 255 > "$CACHE_KEEMPAT/$min_o2.$min_o3"
    
    # File untuk nilai max (dari 0 sampai max_o4)
    if [ "$max_o4" -eq 0 ]; then
        echo -n "$max_o4" > "$CACHE_KEEMPAT/$max_o2.$max_o3"
    else
        seq 0 "$max_o4" > "$CACHE_KEEMPAT/$max_o2.$max_o3"
    fi
    
    # Gabungkan hasil dari tahap sebelumnya dengan oktet4
    local combo_file="$CACHE_KETIGA/octet_combo.txt"
    
    if [ -f "$combo_file" ]; then
        local fill_script="$CACHE_BASE/fill_octet4_$$.sh"
        {
            echo "#!/system/bin/sh"
            echo "folder=\"\$(dirname \"\$(realpath \"\$0\")\")\""
            while read -r octet_pair; do
                # octet_pair format: "o2.o3"
                echo "if [ ! -f \"\$folder/cache/keempat/$octet_pair\" ]; then"
                echo "    seq 0 255 > \"\$folder/cache/keempat/$octet_pair\""
                echo "fi"
            done < "$combo_file"
        } > "$fill_script"
        
        chmod +x "$fill_script"
        sh "$fill_script"
        rm -f "$fill_script"
    fi
}

# ============================================
# Level 5: Final assembly
# ============================================

assemble_final_output() {
    local first_octet="$1"
    
    echo "### Menyusun output akhir..."
    
    # Kumpulkan semua file di cache/keempat
    find "$CACHE_KEEMPAT" -type f > "$CACHE_BASE/final_files_$$"
    sort -n "$CACHE_BASE/final_files_$$" > "$CACHE_BASE/final_files_sorted_$$"
    
    # Buat script final
    local final_script="$CACHE_BASE/final_$$.sh"
    {
        echo "#!/system/bin/sh"
        echo "curpath=\"\$(dirname \"\$(realpath \"\$0\")\")\""
        while read -r filepath; do
            local octet_pair=$(basename "$filepath")  # format: "o2.o3"
            echo "cat \"$filepath\" | while read -r o4_val; do"
            echo "    echo \"$first_octet.\$octet_pair.\$o4_val\" >> \"\$curpath/$OUTPUT_FILE\""
            echo "done"
        done < "$CACHE_BASE/final_files_sorted_$$"
    } > "$final_script"
    
    chmod +x "$final_script"
    sh "$final_script"
    
    rm -f "$final_script" "$CACHE_BASE/final_files_$$" "$CACHE_BASE/final_files_sorted_$$"
}

# ============================================
# Cleanup
# ============================================

cleanup() {
    # Hapus semua file temporary
    rm -rf "$CACHE_KEDUA" "$CACHE_KETIGA" "$CACHE_KEEMPAT"
    rm -f "$CACHE_BASE"/*_$$.sh "$CACHE_BASE"/*_$$ 2>/dev/null || true
    
    # Hapus script temporary yang mungkin tertinggal
    rm -f "$SCRIPT_DIR"/[A-D]-* 2>/dev/null || true
    rm -f "$SCRIPT_DIR"/[a-z]*.txt 2>/dev/null || true
}

# ============================================
# Main
# ============================================

main() {
    init "$@"
    
    echo "### Sedang membuat rentang $1 s/d $2..."
    echo "### Proses bisa memakan waktu untuk rentang besar...\n"
    
    # Parse dan validasi
    read -r first_octet min_o2 min_o3 min_o4 <<< "$(parse_and_validate "$1" "$2" | head -1)"
    read -r first_octet_max max_o2 max_o3 max_o4 <<< "$(parse_and_validate "$1" "$2" | tail -1)"
    
    # Level 1-2: Generate berdasarkan oktet2
    generate_by_octet2 "$min_o2" "$max_o2" "$min_o3" "$max_o3"
    
    # Level 3: Konversi oktet2+oktet3 ke format kombinasi
    convert_octet2_to_octet3
    
    # Level 4: Generate oktet4
    generate_octet4 "$min_o4" "$max_o4" "$min_o2" "$min_o3" "$max_o2" "$max_o3"
    
    # Level 5: Assembly final
    assemble_final_output "$first_octet"
    
    # Tampilkan hasil
    if [ -f "$OUTPUT_FILE" ]; then
        echo -e "\n### Hasil generate IP:"
        cat "$OUTPUT_FILE"
        
        local total_lines=$(wc -l < "$OUTPUT_FILE")
        echo -e "\n### Selesai! Total IP: $total_lines"
        
        # Simpan dengan timestamp
        mv "$OUTPUT_FILE" "${SCRIPT_DIR}/outputIpRange-${DATE_SUFFIX}.txt"
        echo "### Disimpan sebagai: outputIpRange-${DATE_SUFFIX}.txt"
    else
        error_exit "Tidak ada output yang dihasilkan"
    fi
    
    # Cleanup
    cleanup
    echo "### Temporary files dibersihkan"
}

# Jalankan
main "$@"