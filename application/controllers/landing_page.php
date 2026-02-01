<?php 

class Landing_page extends CI_Controller{

	public function index(){
		$this->load->view('template_administrator/header');
		$this->load->view('landing_page');
		$this->load->view('template_administrator/footer');
	}

	
}


?>