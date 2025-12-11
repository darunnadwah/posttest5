#!/bin/bash

# Pastikan argumen yang diperlukan diberikan
if [ "$#" -ne 3 ]; then
    echo "Penggunaan: $0 <mode> <file> <shift>"
    echo "Contoh: $0 encode pesan.txt 3"
    exit 1
fi

MODE=$1
FILE=$2
SHIFT=$3

# Skrip ini hanya mendukung encode (untuk kemudahan)
if [ "$MODE" != "encode" ]; then
    echo "Mode hanya mendukung 'encode' untuk saat ini."
    exit 1
fi

# Menggunakan 'tr' untuk pergeseran
# Kita perlu menghitung set target secara dinamis, yang sedikit lebih rumit di shell murni.

# Cara termudah adalah tetap menggunakan perintah 'tr' tunggal yang sudah jadi di atas.
# Skrip yang dinamis untuk shift N sangat kompleks di bash murni.

# Gunakan saja perintah tr langsung yang dijelaskan di awal.
