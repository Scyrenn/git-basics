#!/bin/bash
read -p "Nama anda     : " nama
read -p "Alamat        : " alamat
read -p "Tempat lahir  : " tempat_lahir
read -p "Tanggal lahir : " tanggal_lahir
read -p "Jenis Kelamin : " jenis_kelamin

ttl="$tempat_lahir, $tanggal_lahir"

echo ""
echo "-----------------------------------------------------------------------------------------"
printf "| %-4s | %-15s | %-12s | %-25s | %-15s \n" "No." "Nama Lengkap" "Alamat" "Tempat & Tgl Lahir" "jenis Kelamin"
echo "-----------------------------------------------------------------------------------------"
printf "| %-4s | %-15s | %-12s | %-25s | %-15s \n" "1." "$nama" "$alamat" "$ttl" "$jenis_kelamin"
echo "-----------------------------------------------------------------------------------------"

