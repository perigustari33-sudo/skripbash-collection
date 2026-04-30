#!/system/bin/sh

# ============================================
# IP Range Generator v1.1
# ============================================
# Fungsi: Generate IP untuk rentang dalam satu subnet /16
# Contoh: 10.0.1.1 - 10.0.255.254
# ============================================

set -e

# Konfigurasi
SCRIPT_DIR="$(dirname "$(realpath "$0")")"
CACHE_DIR="$SCRIPT_DIR/cache/3"
OUTPUT_FILE="$SCRIPT_DIR/ipoutput.txt"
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
    echo -e "Contoh: bash $0 0.0.1.1 0.0.20.25\n"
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
    echo -e "\n### IP Range Generator v1.1"
    echo -e "### Untuk rentang dalam satu subnet /16"
    echo -e "### Karya: kahlil Gibran, kurcaciJelek, dkk\n"
    
    # Validasi input
    [ -z "$1" ] && show_usage && error_exit "IP minimum diperlukan"
    [ -z "$2" ] && show_usage && error_exit "IP maksimum diperlukan"
    [ "$1" = "$2" ] && error_exit "IP minimum dan maksimum harus berbeda"
    
    # Validasi format
    validate_ip "$1" "IP minimum"
    validate_ip "$2" "IP maksimum"
    
    # Siapkan direktori cache
    mkdir -p "$CACHE_DIR"
    
    # Bersihkan output lama
    [ -f "$OUTPUT_FILE" ] && rm "$OUTPUT_FILE"
}

# ============================================
# Parsing IP
# ============================================

parse_ips() {
    read -r min_o1 min_o2 min_o3 min_o4 <<< "$(get_octets "$1")"
    read -r max_o1 max_o2 max_o3 max_o4 <<< "$(get_octets "$2")"
    
    # Cek masih dalam /16 yang sama (oktet 1 dan 2 harus sama)
    if [ "$min_o1$min_o2" != "$max_o1$max_o2" ]; then
        error_exit "Skrip v1.1 hanya untuk rentang dalam satu subnet /16"
    fi
    
    echo "$min_o1 $min_o2 $min_o3 $min_o4"
    echo "$max_o1 $max_o2 $max_o3 $max_o4"
}

# ============================================
# Logika generator
# ============================================

# Membuat file cache untuk setiap nilai oktet3
generate_cache_files() {
    local o3_values="$1"
    
    for o3 in $o3_values; do
        seq 0 255 > "$CACHE_DIR/$o3"
    done
}

# Generator untuk kasus: oktet3 sama
handle_same_third_octet() {
    local o3="$1"
    local start_o4="$2"
    local end_o4="$3"
    local o1="$4"
    local o2="$5"
    
    echo "### Membuat rentang $o1.$o2.$o3.$start_o4 s/d $o1.$o2.$o3.$end_o4"
    
    # Langsung seq dari start ke end
    seq "$start_o4" "$end_o4" > "$CACHE_DIR/$o3"
    
    # Proses semua file cache
    process_cache_files "$o1" "$o2"
}

# Generator untuk kasus: oktet3 berbeda
handle_different_third_octet() {
    local o3_start="$1"
    local o3_end="$2"
    local start_o4="$3"
    local end_o4="$4"
    local o1="$5"
    local o2="$6"
    
    echo "### Membuat rentang $o1.$o2.$o3_start.$start_o4 s/d $o1.$o2.$o3_end.$end_o4"
    
    # Hitung selisih oktet3
    local diff=$((o3_end - o3_start))
    
    if [ $diff -gt 1 ]; then
        # Ada oktet3 di antara yang perlu full range (0-255)
        local middle_o3=$(seq $((o3_start + 1)) $((o3_end - 1)))
        for o3 in $middle_o3; do
            seq 0 255 > "$CACHE_DIR/$o3"
        done
    fi
    
    # Handle oktet3 awal (dari start_o4 sampai 255)
    seq "$start_o4" 255 > "$CACHE_DIR/$o3_start"
    
    # Handle oktet3 akhir (dari 0 sampai end_o4)
    seq 0 "$end_o4" > "$CACHE_DIR/$o3_end"
    
    # Proses semua file cache
    process_cache_files "$o1" "$o2"
}

# Memproses semua file cache menjadi output IP
process_cache_files() {
    local o1="$1"
    local o2="$2"
    local temp_script="$SCRIPT_DIR/_gen_$$.sh"
    
    # Cari semua file cache
    find "$CACHE_DIR" -type f | sort -n > "$SCRIPT_DIR/_cache_files_$$"
    
    # Buat script untuk menggabungkan
    {
        echo "#!/system/bin/sh"
        echo "# Temporary generator script"
        echo ""
        while read -r cache_file; do
            o3=$(basename "$cache_file")
            echo "cat \"$cache_file\" | while read o4; do"
            echo "    echo \"$o1.$o2.\$o3.\$o4\" >> \"$OUTPUT_FILE\""
            echo "done"
        done < "$SCRIPT_DIR/_cache_files_$$"
    } > "$temp_script"
    
    # Jalankan script
    chmod +x "$temp_script"
    sh "$temp_script"
    
    # Bersihkan temporary files
    rm -f "$temp_script" "$SCRIPT_DIR/_cache_files_$$"
}

# ============================================
# Main
# ============================================

main() {
    init "$@"
    
    # Parse dan validasi IP
    read -r min_o1 min_o2 min_o3 min_o4 <<< "$(parse_ips "$1" | head -1)"
    read -r max_o1 max_o2 max_o3 max_o4 <<< "$(parse_ips "$2" | tail -1)"
    
    echo "### Membuat rentang $1 sampai $2..."
    
    # Tentukan logika berdasarkan perbandingan oktet3 dan oktet4
    if [ "$min_o3" -eq "$max_o3" ]; then
        # Kasus 1: Oktet3 sama
        if [ "$min_o4" -le "$max_o4" ]; then
            handle_same_third_octet "$min_o3" "$min_o4" "$max_o4" "$min_o1" "$min_o2"
        else
            error_exit "IP minimum lebih besar dari maksimum"
        fi
        
    elif [ "$min_o3" -lt "$max_o3" ]; then
        # Kasus 2: Oktet3 berbeda (min < max)
        handle_different_third_octet "$min_o3" "$max_o3" "$min_o4" "$max_o4" "$min_o1" "$min_o2"
        
    else
        # Kasus 3: Oktet3 min > max (tidak valid)
        error_exit "IP minimum lebih besar dari maksimum (oktet3)"
    fi
    
    # Tampilkan hasil
    echo -e "\n### Hasil generate IP:"
    cat "$OUTPUT_FILE"
    
    echo -e "\n### Selesai! Total IP: $(wc -l < "$OUTPUT_FILE")"
    
    # Simpan dengan timestamp
    mv "$OUTPUT_FILE" "${SCRIPT_DIR}/ipoutput-${DATE_SUFFIX}.txt"
    echo "### Disimpan sebagai: ipoutput-${DATE_SUFFIX}.txt"
    
    # Bersihkan cache
    rm -rf "$CACHE_DIR"/*
    
    # Hapus file temporary yang mungkin tersisa
    rm -f "$SCRIPT_DIR"/*_$$.sh "$SCRIPT_DIR"/_*_$$
}

# Jalankan
main "$@"