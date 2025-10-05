update siswa
set nama = 'milea', jurusan = 'IPA'
where id = 3;
-- Hasil update data siswa dengan id 3 dari jurusan BAHASA menjadi IPA
INSERT INTO public.siswa (nama,umur,jurusan) VALUES
	 ('Rian',17,'IPA'),
	 ('Cahya',18,'IPA'),
	 ('Putri',19,'IPA'),
	 ('Ratu',17,'IPS'),
	 ('milea',18,'IPA');

delete from nilai where id = 1 ;
-- Hasil delete data nilai dengan id 1
INSERT INTO public.nilai (mata_pelajaran,nilai) VALUES
	 ('Bahasa Inggris',90),
	 ('Fisika',78),
	 ('Kimia',88),
	 ('Biologi',92);