# SIGAP-JKT — Demo Home Dashboard

Dashboard kesiapsiagaan multi-bencana Jakarta (prototipe demo). Demo langsung: https://triyadijasmine3-ship-it.github.io/SIGAP-JKT/

## Cara menjalankan
- **Paling mudah:** klik dua kali `index.html` (butuh internet untuk font, peta, dan rute).
- **Docker (Windows):** klik dua kali `jalankan.bat`, lalu buka http://localhost:8080. Hentikan dengan `berhenti.bat`.
- **Docker (Mac/Linux):** `./jalankan.sh`, hentikan dengan `docker compose down`.
- **Publik gratis:** GitHub Pages (Settings → Pages → Deploy from a branch → main, / (root)).

## Aksesibilitas
Tautan lewati ke konten, navigasi keyboard penuh (Tab, Enter, Esc), teks besar, kontras tinggi, suara otomatis, tombol bacakan pada riwayat kejadian, hormati pengaturan kurangi animasi, dan target sentuh 44 px di layar sentuh.

## Fitur data langsung
- Cuaca nyata dan prakiraan: Open-Meteo (judul, suhu, angin, tabel wilayah, diperbarui tiap 10 menit).
- Peringatan dini 24 jam: dihitung otomatis dari ambang kelas hujan BMKG (bukan peringatan resmi).
- Analisis ketinggian: curah hujan (mm), tinggi gelombang (m), potensi genangan (indikatif), dan uji skenario hujan.
- Radar hujan: RainViewer (dalam halaman), Zoom Earth, Ventusky.
- Riwayat: kejadian besar sebelumnya (bisa dicari) dan hujan 7 hari terakhir.
- Evakuasi: fasilitas terdekat beserta jarak, dan tombol lokasi saya (opsional, tidak disimpan).
- Sidebar kecil di sisi kiri (di ponsel: dock di bawah). Riwayat, radar, cuaca, dan aksesibilitas terbuka sebagai jendela pop-up (tutup dengan tombol Tutup atau Esc); tombol Evakuasi membuka peta evakuasi.
