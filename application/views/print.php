<html>
<head>
  <title>Cetak PDF</title>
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

</head>
<body style="padding-left:50px; padding-right:50px; ">
   
<table border="0">
	<tr>
		<th width="150px" style="border:0px solid black;"><img src="assets1/img/logo-amikom.png" width="80" height="80"></th>
		<th style="border:0px solid black;text-align:left; font-size:14px;"><b>HIMPUNAN MAHASISWA JURUSAN INFORMATIKA<br /> UNIVERSITAS AMIKOM YOGYAKARTA<br>LAPORAN PEMINJAMAN ALAT/BARANG</b></th>			
	</tr>			
</table>
	
  <hr><br><br>
  <b><?php echo $ket; ?></b><br /><br />
  
  <table cellpadding="0" cellspacing="0">
  <tr>
     <th width="120px">Tanggal</th>
        <th width="180px">Kode Barang</th>
        <th width="300px">Barang</th>
        <th>Nama</th>
        <th>NPM</th>
        <th>Jumlah</th>
        <th>Denda</th>
        <th>Status</th>
  </tr>
    <?php
    if( ! empty($transaksi)){
      $no = 1;
      foreach($transaksi as $data){
            $tgl = date('d-m-Y', strtotime($data->tanggal_kembali));
        echo "<tr>";
        echo "<td>".$tgl."</td>";
        echo "<td>".$data->kode_barang."</td>";
        echo "<td>".$data->nama_barang."</td>";
        echo "<td>".$data->nama_lengkap."</td>";
        echo "<td>".$data->npm."</td>";
        echo "<td>".$data->jumlah1."</td>";
        echo "<td>".$data->denda."</td>";
        echo "<td>".$data->status."</td>";
        echo "</tr>";
        $no++;
      }
    }
    ?>
  </table>
  <br><br>
  <div style="padding-left:100px; padding-right:100px;">
  <p style="text-align: right; font-family: Times; font-size: 12px; line-height:1.5em;"><span> <b>Yogyakarta, <?php echo date('d-m-Y')?></b></span></p>
  <p style="text-align: left; font-family: Times; font-size: 12px; line-height:1.5em;"><span> <b>Ketua Jurusan</b></span><p style="text-align: right; font-family: Times; font-size: 12px; line-height:1.5em;"><span> <b>Pengurus Himpunan</b></span></p></p><br/><br><br><br>
  <p style="text-align: left; font-family: Times; font-size: 12px; line-height:1.5em;"><span> <b>Ernawati S.T.,M.Cs </b></span><p style="text-align: right; font-family: Times; font-size: 12px; line-height:1.5em;"><span> <b>Desi Andreswari S.T.,M.Cs</b></span></p></p><br/><br><br><br>
</div>
   <br/>
</body>
</html>