<?php

class inventaris_cetak extends CI_Controller{
	function __construct(){
		parent:: __construct();

		if(!isset($this->session->userdata['username'])){
			$this->session->set_flashdata('pesan','<div class="alert alert-danger alert-dismissible fade show" role="alert">
  						Anda Belum Login! 
  						<button type="button" class="close" data-dismiss="alert" aria-label="Close">
    					<span aria-hidden="true">&times;</span>
  						</button>
						</div>');
			redirect('administrator/auth');
		}
	}

	public function index()
	{
		
		$this->load->library('dompdf_gen');

 		$data['labpro'] = $this->db->query("SELECT * FROM `tb_barang`")->result();
 		$this->load->view('administrator/laporan_inventaris',$data);

 		$paper_size = 'A4';
 		$orientation = 'portrait';
 		$html = $this->output->get_output();
 		$this->dompdf->set_paper($paper_size, $orientation);

 		$this->dompdf->load_html($html);
 		$this->dompdf->render();
 		$this->dompdf->stream("Laporan Inventaris Himpunan Mahasiswa.pdf", array('Attachement ' => 0));
 	}
	
	
}

?>