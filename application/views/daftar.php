<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <title>Daftar User - Universitas AMIKOM Yogyakarta</title>
  <meta content="width=device-width, initial-scale=1.0" name="viewport">
  <meta content="" name="keywords">
  <meta content="" name="description">

  <!-- Favicons -->
  <link href="<?= base_url() ?>assets1/img/unib.png" >
  <link href="<?= base_url() ?>assets1/img/unib1.png" >

  <!-- Google Fonts -->
  <link href="<?= base_url() ?>assets1/https://fonts.googleapis.com/css?family=Open+Sans:300,300i,400,400i,700,700i|Montserrat:300,400,500,700" rel="stylesheet">

  <!-- Bootstrap CSS File -->
  <link href="<?= base_url() ?>assets1/lib/bootstrap/css/bootstrap.min.css" rel="stylesheet">

  <!-- Libraries CSS Files -->
  <link href="<?= base_url() ?>assets1/lib/font-awesome/css/font-awesome.min.css" rel="stylesheet">
  <link href="<?= base_url() ?>assets1/lib/animate/animate.min.css" rel="stylesheet">
  <link href="<?= base_url() ?>assets1/lib/ionicons/css/ionicons.min.css" rel="stylesheet">
  <link href="<?= base_url() ?>assets1/lib/owlcarousel/assets/owl.carousel.min.css" rel="stylesheet">
  <link href="<?= base_url() ?>assets1/lib/lightbox/css/lightbox.min.css" rel="stylesheet">

  <!-- Main Stylesheet File -->
  <link href="<?= base_url() ?>assets1/css/style.css" rel="stylesheet">

  <!-- =======================================================
    Theme Name: BizPage
    Theme URL: https://bootstrapmade.com/bizpage-bootstrap-business-template/
    Author: BootstrapMade.com
    License: https://bootstrapmade.com/license/
  ======================================================= -->
</head>

<body>

  <!--==========================
    Header
  ============================-->
  <header id="header"  class="text-center">
    <div class="container-fluid">

      <div>
        <h1><a href="#intro" class="scrollto"><img width="258px" src="<?php echo base_url('assets/img/logo-amikom-t.png') ?>"></a></h1>
        <!-- Uncomment below if you prefer to use an image logo -->
        <!-- <a href="#intro"><img src="img/logo.png" alt="" title="" /></a>-->
      </div>

      </div>
  </header><!-- #header -->
  <main id="main">

    

    
    <!--==========================
      Services Section
    ============================-->
    <section id="services">
      <div class="container">

        <header class="section-header wow fadeInUp">
          <h3>Sistem Informasi Inventaris Himpunan Jurusan Informatika</h3>
		   <p>Selamat datang di Sistem Informasi Inventaris Himpunan Jurusan Informatika Universitas AMIKOM Yogyakarta</p>
		    <p style="font-size: 23px;"><strong>Daftar User</strong></p>
        </header>

                <div class="card-body">
                    <form action="<?= site_url('auth/register_action'); ?>" method="post">

                        <div class="form-group row">
                            <label class="col-sm-4 col-form-label">Nama Lengkap</label>
                            <div class="col-sm-8">
                                <input type="text" name="nama_lengkap" class="form-control" required>
                            </div>
                        </div>

                        <div class="form-group row">
                            <label class="col-sm-4 col-form-label">Username</label>
                            <div class="col-sm-8">
                                <input type="text" name="username" class="form-control" required>
                            </div>
                        </div>

                        <div class="form-group row">
                            <label class="col-sm-4 col-form-label">Email</label>
                            <div class="col-sm-8">
                                <input type="email" name="email" class="form-control" required>
                            </div>
                        </div>

                        <div class="form-group row">
                            <label class="col-sm-4 col-form-label">No Handphone</label>
                            <div class="col-sm-8">
                                <input type="text" name="no_hp" class="form-control" required>
                            </div>
                        </div>

                        <div class="form-group row">
                            <label class="col-sm-4 col-form-label">Password</label>
                            <div class="col-sm-8">
                                <input type="password" name="password" class="form-control" required>
                            </div>
                        </div>

                        <div class="form-group row">
                            <label class="col-sm-4 col-form-label">Konfirmasi Password</label>
                            <div class="col-sm-8">
                                <input type="password" name="password_confirm" class="form-control" required>
                            </div>
                        </div>

                        <div class="form-group row">
                            <div class="col-sm-8 offset-sm-4">
                                <button type="submit" class="btn btn-primary">
                                    Daftar
                                </button>
								 <a href="<?= base_url() ?>" class="btn btn-secondary">
                                    Batal
								</a>
                            </div>
                        </div>

                    </form>
                </div>
      </div>
    </section><!-- #services -->

  </main>

  <!--==========================
    Footer
  ============================-->
  <footer id="footer">
    
    <div class="container">
      <div class="copyright">
        &copy; Copyright <strong>2025</strong>. All Rights Reserved
      </div>
      <div class="credits">
        <!--
          All the links in the footer should remain intact.
          You can delete the links only if you purchased the pro version.
          Licensing information: https://bootstrapmade.com/license/
          Purchase the pro version with working PHP/AJAX contact form: https://bootstrapmade.com/buy/?theme=BizPage
        -->
      </div>
    </div>
  </footer><!-- #footer -->

  <a href="#" class="back-to-top"><i class="fa fa-chevron-up"></i></a>
  <!-- Uncomment below i you want to use a preloader -->
  <!-- <div id="preloader"></div> -->

  <!-- JavaScript Libraries -->
  <script src="<?= base_url() ?>assets1/lib/jquery/jquery.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/jquery/jquery-migrate.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/bootstrap/js/bootstrap.bundle.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/easing/easing.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/superfish/hoverIntent.js"></script>
  <script src="<?= base_url() ?>assets1/lib/superfish/superfish.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/wow/wow.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/waypoints/waypoints.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/counterup/counterup.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/owlcarousel/owl.carousel.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/isotope/isotope.pkgd.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/lightbox/js/lightbox.min.js"></script>
  <script src="<?= base_url() ?>assets1/lib/touchSwipe/jquery.touchSwipe.min.js"></script>
  <!-- Contact Form JavaScript File -->
  <script src="<?= base_url() ?>assets1/contactform/contactform.js"></script>

  <!-- Template Main Javascript File -->
  <script src="<?= base_url() ?>assets1/js/main.js"></script>

</body>
</html>
