#!/system/bin/sh

# ============================================
# IP Range Generator - Main Dispatcher
# ============================================
# Fungsi: Memvalidasi input dan memilih generator yang tepat
# ============================================

set -e  # Berhenti jika ada error

# Konfigurasi
SCRIPT_DIR="$(dirname "$(realpath "$0")")"
GENERATOR_V11="$SCRIPT_DIR/ipRangeGen.v1.1.sh"
GENERATOR_V12="$SCRIPT_DIR/ipRangeGen.v1.2.sh"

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

check_dependencies() {
    if [ ! -f "$GENERATOR_V11" ]; then
        error_exit "File $GENERATOR_V11 tidak ditemukan\nSilakan download dari github jendraljack"
    fi
    if [ ! -f "$GENERATOR_V12" ]; then
        error_exit "File $GENERATOR_V12 tidak ditemukan\nSilakan download dari github jendraljack"
    fi
}

validate_ip_format() {
    local ip="$1"
    case "$ip" in
        ""|*[!0-9.]*) return 1 ;;  # Ada karakter non-angka/non-titik
        *.*.*.*) return 0 ;;        # Format titik valid
        *) return 1 ;;
    esac
}

get_octet1() {
    echo "$1" | cut -d. -f1
}

get_octet2() {
    echo "$1" | cut -d. -f2
}

# ============================================
# Validasi input
# ============================================

banner() {
    echo -e "\n### IP Range Generator"
    echo -e "### Mendukung rentang hingga /8 (16 juta host)"
    echo -e "### Karya: kahlil Gibran, kurcaciJelek, dkk\n"
}

# ============================================
# Main program
# ============================================

main() {
    # Cek dependencies
    check_dependencies
    
    # Tampilkan banner
    banner
    
    # Validasi jumlah argumen
    [ -z "$1" ] && show_usage && error_exit "Argumen 1 (IP minimum) diperlukan"
    [ -z "$2" ] && show_usage && error_exit "Argumen 2 (IP maksimum) diperlukan"
    
    # Validasi format IP
    validate_ip_format "$1" || error_exit "Format IP '$1' salah (harus angka dan titik)"
    validate_ip_format "$2" || error_exit "Format IP '$2' salah (harus angka dan titik)"
    
    # Validasi IP min < IP max
    [ "$1" = "$2" ] && error_exit "IP minimum dan maksimum harus berbeda"
    
    # Ambil oktet pertama
    local oct1_min=$(get_octet1 "$1")
    local oct1_max=$(get_octet1 "$2")
    
    # Cek apakah melewati batas /8
    if [ "$oct1_min" != "$oct1_max" ]; then
        error_exit "Belum mendukung rentang lintas /8 (terlalu banyak host ~16 juta+)"
    fi
    
    # Tentukan generator yang sesuai berdasarkan oktet kedua
    local oct2_min=$(get_octet2 "$1")
    local oct2_max=$(get_octet2 "$2")
    
    if [ "$oct2_min" = "$oct2_max" ]; then
        # Dalam subnet /16 yang sama
        echo "### Menggunakan generator v1.1 (rentang dalam /16)..."
        exec "$GENERATOR_V11" "$1" "$2"
    else
        # Melintasi batas subnet /16
        echo "### Menggunakan generator v1.2 (rentang lintas /16)..."
        exec "$GENERATOR_V12" "$1" "$2"
    fi
}

# Jalankan
main "$@"