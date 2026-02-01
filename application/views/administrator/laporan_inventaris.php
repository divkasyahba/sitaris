<!DOCTYPE html>
<html><head>
	<title>Laporan Inventaris Himpunan Mahasiswa</title>
	 <style>

    th, td {
	  border-top: 1px solid black;
	  border-left: 1px solid black;
	  font-size:12px;
	  font-weight:normal;
	  padding:5px;
	  min-width:20%;
	}
	table {
	width:100%;
	  border-spacing: 0px;
	  border-bottom: 1px solid black;
	  border-right: 1px solid black;
	}
  </style>
</head><body>
<table border="0">
	<tr>
		<th width="150px" style="border:0px solid black;"><img src="assets1/img/logo-amikom.png" width="80" height="80"></th>
		<th style="border:0px solid black;text-align:left; font-size:14px;"><b>HIMPUNAN MAHASISWA JURUSAN INFORMATIKA<br /> UNIVERSITAS AMIKOM YOGYAKARTA</b></th>			
	</tr>			
</table><hr><br>
	<p style="text-align:center; font-family: Times New Roman ; font-size: 10 "><b>LAPORAN INVENTARIS </b></p><br>
	<p style="text-align:center; font-family: Times New Roman ; font-size: 10 "><b>PER <?php echo strtoupper(date('d F Y')) ?></b></p><br>
	<br>
			<table cellpadding="0" cellspacing="0">
			
		<tr>
			<th> <b>No </b></th>
			<th> <b>Kode Barang </b></th>
			<th>  <b>Nama Barang </b></th>
			<th>  <b>Merek </b></th>
			<th>  <b>Jumlah (Satuan)</b> </th>
			<th>  <b>Asal Barang </b></th>
			<th>  <b>Kondisi</b> </th>
		</tr>

		<?php $no=1;
			foreach($labpro as $pro ) : ?>
		<tr >
			<th> <?php echo $no++ ?> </th>
			<th> <?php echo $pro->kode_barang ?> </th>
			<th> <?php echo $pro->nama_barang ?> </th>
			<th> <?php echo $pro->merek ?> </th>
			<th> <?php echo $pro->jumlah."(".$pro->satuan.")"?> </th>
			<th> <?php echo $pro->asal_barang ?> </th>
			<th> <?php echo $pro->kondisi ?> </th>
			
		</tr>
	<?php endforeach; ?>
	</table><br><br>
	
	
	<table  border="0">
		<tr>
			<th colspan="2" > Mengetahui,  </th>
			
		</tr>
		<tr>
			<th width="326px" > Ketua Jurusan</th>
			<th width="326px" > Pengurus Himpunan</th>
		</tr>
		<tr>
			<th width="326px" height="100px" > Ernawati,S.T M.Cs </th>
			<th width="326px" height="100px"> Desi Andreswari,S.T.,M.Cs</th>
		</tr>

	</table><br>

</body></html>