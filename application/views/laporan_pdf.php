<!DOCTYPE html>
<html><head>
	<title>Bukti Peminjaman Inventaris Himpunan Jurusan Informatika</title>
	<style>
	th, td {
	  border-top: 1px solid black;
	  border-left: 1px solid black;
	  font-family:sans-serif;
	  font-size:12px;
	  font-weight:normal;
	}
	table {
	width:100%;
	  border-spacing: 0px;
	  border-bottom: 1px solid black;
	  border-right: 1px solid black;
	}
	</style>
</head><body style="font-family:Arial; font-size:12px;">
	<table border="0">
		<?php 
		//$pinjaman = $this->db->query("SELECT * FROM tb_pinjaman1 LEFT JOIN tb_barang ON tb_pinjaman1.id_barang = tb_barang.id_barang where npm='$_SESSION[username]' AND status='Diterima'")->result();
		foreach($pinjaman as $pnjm) : ?>
		<tr>
			<th width="120px"><img src="assets1/img/logo-amikom.png" width="80" height="80"></th>
			<th width="400px" style="text-align:left; font-size:14px;"><b>HIMPUNAN JURUSAN INFORMATIKA<br /> UNIVERSITAS AMIKOM YOGYAKARTA<br>FORMULIR PEMINJAMAN ALAT/BARANG</b></th>
			<th></th>
		</tr>			
		<tr>
			<th></th>
			<th  style="text-align:left; font-size:12px;"><b>Tanggal : <?php
					$timezone = new DateTimeZone('Asia/Jakarta');
					$date = new DateTime();
					$date->setTimeZone($timezone);
					echo $date->format('d-m-Y H:i:s');
			?> </b></th>
			<th style="text-align:right; font-size:12px;"><b>Nomor Formulir : <?php echo $pnjm->id_pinjaman?></b></th>
		</tr>
	<?php endforeach; ?>
	</table><hr><br>
	
		<table >
			
		<tr>
			<th> <b>No </b></th>
			<th width="236px" ><b> Nama Barang </b> </th>
			<th width="185px"> <b>Kode Barang  </b></th>
			<th width="185px"><b> Keterangan  </b></th>
		</tr>

		<?php $no=1;
		//$pinjaman = $this->db->query("SELECT * FROM tb_pinjaman1 LEFT JOIN tb_barang ON tb_pinjaman1.id_barang = tb_barang.id_barang where npm='$_SESSION[username]' AND status='Diterima'")->result();
			foreach($pinjaman as $pnjm ) : ?>
		<tr >
			<th> <?php echo $no++ ?> </th>
			<th width="136px" > <?php echo $pnjm->nama_barang ?> </th>
			<th width="50px"> <?php echo $pnjm->kode_barang ?> </th>
			<th width="50px"> &nbsp; </th>
		</tr>
	<?php endforeach; ?>
	</table><br><br>
	
	<table>
		<tr>
			<th colspan="2" ><b> Data Peminjam </b></th>
		</tr>
		<?php foreach($pinjaman as $pnjm) : ?>

		<tr>
			<th width="200px" > Nama  </th>
			<th  > <?php echo $pnjm->nama_lengkap ?> </th>
		</tr>
		<tr>
			<th width="200px" > Instansi </th>
			<th  > <?php echo $pnjm->nama_prodi ?> </th>
		</tr>
		<tr>
			<th width="200px" > Kontak (HP) </th>
			<th  >  <?php echo $pnjm->no_hp ?> </th>
		</tr>
		<tr>
			<th width="200px" > Keperluan </th>
			<th  >  <?php echo $pnjm->keperluan ?> </th>
		</tr>
		<tr>
			<th width="200px" > Durasi </th>
			<th  >  <?php echo $pnjm->durasi." Hari " ?> </th>
		</tr>
		<?php endforeach; ?>
	</table><br><br>
	
	<table>
		<?php 
		//$pinjaman = $this->db->query("SELECT * FROM tb_pinjaman1 LEFT JOIN tb_barang ON tb_pinjaman1.id_barang = tb_barang.id_barang where npm='$_SESSION[username]' AND status='Diterima'")->result();
		foreach($pinjaman as $pnjm) : ?>
		<tr>
			<th colspan="2" > <b>Serah Terima (Validasi Peminjaman)  </b></th>
		</tr>
		<tr>
			<th width="50%" rowspan="2"> Peminjam  </th>
			<th width="50%" rowspan="2"> Perwakilan dari Himpunan </th>
		</tr>
		<tr>
			
			
		</tr>
		<tr>
			<th rowspan="2" height="100px"> &nbsp; </th>
			<th rowspan="2"> &nbsp; </th>
			
		</tr>
		<tr>
			
		</tr>
		<tr>
			<th > <?php echo $pnjm->nama_lengkap ?> </th>
			<th  >  </th>
		</tr>
		<?php endforeach; ?>
	</table><br><br><br>
	
	<table border="0">
		<tr>
			<th width="326px" > Mengetahui,  </th>
			<th width="326px" >  </th>
		</tr>
		<tr>
			<th width="326px" > Kepala Jurusan Informatika  </th>
			<th width="326px" > Pengurus Himpunan </th>
		</tr>
		<tr>
			<th width="326px" height="200px" style="font-family: sans-serif; font-size:12px;font-weight:normal;" > Ernawati,S.T M.Cs </th>
			<th width="326px" height="200px" style="font-family: sans-serif; font-size:12px;font-weight:normal;"> Desi Andreswari,S.T.,M.Cs</th>
		</tr>

	</table><br>

</body></html>