SELECT * FROM siswa;
-- hasil export data dari tabel siswa
INSERT INTO siswa (nama,umur,jurusan) VALUES
	 ('Rian',17,'IPA'),
	 ('Cahya',18,'IPA'),
	 ('Milea',18,'BAHASA'),
	 ('Putri',19,'IPA'),
	 ('Ratu',17,'IPS');


SELECT nama, jurusan 
FROM siswa
WHERE jurusan = 'IPA';
-- menampilkan siswa dengan jurusan IPA
INSERT INTO siswa (nama,jurusan) VALUES
	 ('Rian','IPA'),
	 ('Cahya','IPA'),
	 ('Putri','IPA');


SELECT siswa.nama, AVG(nilai.nilai) AS rata_nilai
FROM siswa
JOIN nilai ON siswa.id = nilai.id
GROUP BY siswa.nama;
-- menampilkan rata-rata nilai siswa berdasarkan nama siswa
INSERT INTO "SELECT siswa.nama, AVG(nilai.nilai) AS rata_nilai
FROM siswa
JOIN nilai ON siswa.id = nilai.id
GROUP BY siswa.nama" (nama,rata_nilai) VALUES
	 ('Ratu',92.0000000000000000),
	 ('Cahya',90.0000000000000000),
	 ('Putri',88.0000000000000000),
	 ('Rian',90.0000000000000000),
	 ('Milea',78.0000000000000000);

