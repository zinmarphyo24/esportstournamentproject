<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="systemhomepage.aspx.cs" Inherits="ESports_Tournament.System_Home_Page" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>ESports Tournament Management</title>
   
	<!-- fav icon -->	
    <link href="./image/logo1.jpg" rel="icon" type="image/jpg" sizes="64x64" />

	<!-- bootstrap css1 js1 -->
	<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-QWTKZyjpPEjISv5WaRU9OFeRpok6YctnYmDr5pNlyT2bRjXh0JMhjY6hW+ALEwIH" crossorigin="anonymous">
	<!-- fontawesome css1 -->
	<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css" integrity="sha512-1ycn6IcaQQ40/MKBW2W4Rhis/DbILU74C1vSrLJxCq57o941Ym01SwNsOMqvEBFlcgUa6xLiPY/NS5R+E6ztJQ==" crossorigin="anonymous" referrerpolicy="no-referrer" />


	<!-- custom css -->
	<style type="text/css">
		*{
			box-sizing: border-box;
		}

		body{
			padding: 0;
			margin: 0;
		}
        .logo{
			border-radius: 50%;
		}
		 .navbar,.homebtn,.footerbg{
			background-color: rgb(52, 123, 182);
			border: none;
		 } 

		.banners{
			height: 100vh;
			background: url(./image/b2.jpg)no-repeat;
			background-size: 100%;
		}

        
		.modal-content {
		width: 80%;
		margin: 0 auto;
		}

		.modal-body {
		padding: 0;
		}

		.btn-close {
		position: absolute;
		right: 0;
		padding: 1em;
		}

		.myform {
		padding: 2em;
		max-width: 100%;
		color: #fff;
		box-shadow: 0 4px 6px 0px rgba(0, 0, 0, 0.5);
		}

        .bg{
            background-color: rgba(99, 170, 228, 0.473);
            padding: 0 0 70px 0;
        }

		.maps{
			width: 100%;
			height: 30vh;
		}
	</style>

</head>
<body>
    <!-- Start Header Section -->
	<header>
		
		<!-- start navbar -->
		<nav class="navbar navbar-expand-md navbar-dark">
			<a href="javascript:void(0);" class="navbar-brand mx-3">				
                <img src="image/logo1.jpg" rel="icon" type="image/jpg" width="50" class="logo" alt="sitelogo" />

				<span class="">Esports Tournament Management</span>
			</a>

			<button type="button" class="navbar-toggler" data-bs-toggle="collapse" data-bs-target="#nav"><i class="navbar-toggler-icon"></i></button>

			<div id="nav" class="navbar-collapse collapse justify-content-between">

				<ul class="navbar-nav px-3">

				</ul>

				<div class="px-3">
					<button  href="javascript:void(0);" class="btn btn-outline-light btn-sm rounded-0" data-bs-toggle="modal" data-bs-target="#user-sign-in">Sign-in</button>
				</div>
				
			</div>
		</nav>
		<!-- end navbar -->

		<!-- start toggle bar -->
				
			<!-- Modal -->
			<!-- Strat Sign in Form -->
			<div class="modal fade" id="user-sign-in" tabindex="-1" aria-labelledby="ModalFormLabel" aria-hidden="true">
				<div class="modal-dialog modal-dialog-centered">
				  <div class="modal-content bg-light">
					<div class="modal-body">
						<button type="button" class="btn-close btn-close-dark" data-bs-dismiss="modal" aria-label="Close"></button>
						<div class="myform bg-light">
							<h1 class="text-center text-primary text-uppercase">sign in</h1>
							<form class="bg-light">
								<div class="mb-3 mt-4">
									<label for="TextBox4" class="form-label text-dark">Email</label>
                                    <asp:TextBox ID="TextBox4" runat="server" CssClass="form-control"></asp:TextBox>
                                    </div>
								<div class="mb-3">
									<label for="TextBox5" class="form-label text-dark">Password</label>
                                    <asp:TextBox ID="TextBox5" runat="server" CssClass="form-control"></asp:TextBox>
                                  
								</div>
								<div class="d-grid">
							        <asp:Button ID="Button2" runat="server" CssClass="btn btn-outline-primary rounded-0 mt-4" Text="Sign In" />
							        </div>
								<p class="text-center text-dark mt-3">Not a member? <a href="javascript:void(0);" data-bs-toggle="modal" data-bs-target="#user-signup">Signup now</a></p>
							</form>
						</div>
					</div>
				  </div>
				</div>
			</div>
			<!-- End Sign in Form -->
			 <!-- Start Signup form  -->
			 <div class="modal fade" id="user-signup" tabindex="-1" aria-labelledby="ModalFormLabel" aria-hidden="true">
				<div class="modal-dialog modal-dialog-centered">
				  <div class="modal-content bg-light">
					<div class="modal-body">
						<button type="button" class="btn-close btn-close-dark" data-bs-dismiss="modal" aria-label="Close"></button>
						<div class="myform bg-light">
							<h1 class="text-center text-primary text-uppercase">sign up</h1>
							<form id="form1" runat="server">
                                  <div class="mb-3 mt-4">
									<label for="TextBox3" class="form-label text-dark">Name</label>
									<asp:TextBox ID="TextBox3" runat="server" CssClass="form-control"></asp:TextBox>
&nbsp;</div>
								<div class="mb-3">
									<label for="TextBox1" class="form-label text-dark">Email</label>
									<asp:TextBox ID="TextBox1" runat="server" CssClass="form-control"></asp:TextBox>
&nbsp;</div>
								<div class="mb-3">
									<label for="TextBox2" class="form-label text-dark">Password</label>
                                    <asp:TextBox ID="TextBox2" runat="server" CssClass="form-control" TextMode="Password"></asp:TextBox>
&nbsp;</div>
       
								<div class="d-grid">
							        <asp:Button ID="Button1" runat="server" Text="Sign up" CssClass="btn btn-outline-primary rounded-0 mt-4" OnClick="Button1_Click" />
							</div>
								<p class="text-center text-dark mt-3">Already have an account? <a href="javascript:void(0);" data-bs-toggle="modal" data-bs-target="#user-sign-in">Sign in</a></p>
							</form>
						</div>
					</div>
				  </div>
				</div>
			</div>
			 <!-- End Signup form  -->
			<!-- Modal -->
			
		<!-- end toggle bar -->

        <!-- start banner -->
		<div class="container-fluid">
			<div class="row justify-content-center align-items-center banners">
				<div class="col-md-10 text-center">
					<h1 class="display-3"><span class="text-info fw-bold text-uppercase">Esports</span> <span class="text-capitalize text-white"> Tournament Mangenment</span></h1>
					<h2 class="fst-italic fw-light text-light">You can register for tournaments from our website.</h2>
					<h4 class="fst-italic fw-light text-info mb-4">Just Register and win exciting tournaments with your team.</h4>
					<a href="javascript:void(0);" data-bs-toggle="modal" data-bs-target="#user-sign-in" class="btn btn-primary btn-lg rounded-0 homebtn">Get In Touch</a>
					<!-- Start Get In Touch Modal -->

					<!-- End Get In Touch Modal -->


				</div>
			</div>
			
		</div>
		<!-- end banner -->
	</header>
	<!-- End Header Section -->

	<!-- Start About Section -->
	<section class="p-4">
		<div class="container-fluid">
			<!-- start title -->
			<div class="col-md-12 text-center">
				<h2 class="text-primary display-4">About Us</h2>
				<label></label>
			</div>
			<!-- end title -->

			<div class="row ">
				<div class="col-lg-6 col-md-8 col-sm-10 mx-auto mb-2">
					
						<div class="card-body rounded-0">
							<img src="https://cdn.vox-cdn.com/thumbor/_LhnISEGP7RW2RX_p9_nSgCVNV0=/0x0:2048x1365/1200x800/filters:focal(861x520:1187x846)/cdn.vox-cdn.com/uploads/chorus_image/image/53495261/16788671036_1a4e717620_k.0.jpg" class="img-thumbnail" alt="user1" />
						
						</div>
					
				</div>
				
				<div class="col-lg-6 col-md-8 col-sm-10 mx-auto mb-2">
					<div class="row">
						<div class="col-md-12 form-group mb-3">
							<label></label>
						</div>

						
					<div class="text-secondary mb-3">
						<h2><span class="text-primary text-uppercase">Join us</span> and and complete in exciting gaming competitions</h2>
					</div>

						<div class="col-md-12 mb-3">
							<h4 class="text-dark">Management & eSport are together one of the most important and complex activities, which ensure that eSport and its business functions carried out in a rational, economical and efficient way.
							</h4>
						</div>

						<div>							
                            <a href="javascript:void(0);" data-bs-toggle="modal" data-bs-target="#user-sign-in" class="btn btn-primary btn-lg rounded-0 homebtn">Get In Touch</a>
						</div>
				</div>
			</div>
			</div>
		</div>
		
	</section>
	<!-- End About Section -->

    	<!-- Start Tournament Section -->
	<section class="bg p-4">
		<div class="container-fluid">
			<!-- start title -->
			<div class="col-md-12 text-center">
				<h2 class="text-primary display-4">Upcoming Tournaments</h2>				
			</div>
			<!-- end title -->

			<div class="row">
				
				<div class="col-lg-4 col-sm-10 mx-auto mb-3">
					<div class="card">
						<img src="image/mpl1.jpg" class="img-thumbnail" alt="user1" />
						<div class="card-body">
							<h4 class="card-title">MPL Official Leagues Part 2</h4>
							<h5 class="card-subtitle">Early March</h5>
						</div>
						<div class="card-footer">
							<div class="float-end">
								<button href="javascript:void(0);" class="btn btn-outline-info text-dark btn-sm rounded-0"  data-bs-toggle="modal" data-bs-target="#user-sign-in">Register</button>
								<button href="javascript:void(0);" class="btn btn-outline-info text-dark btn-sm rounded-0"  data-bs-toggle="modal" data-bs-target="#user-sign-in">Details</button>
							</div>
						</div>
					</div>
				</div>

				<div class="col-lg-4 col-sm-10 mx-auto mb-3">
					<div class="card">
						<img src="image/msc2024.jpg" class="img-thumbnail" alt="user2" />
						<div class="card-body">
							<h4 class="card-title">Mid Season Cup (MSC)</h4>
							<h5 class="card-subtitle">Mid July to Early August</h5>
						</div>
						<div class="card-footer">
							<div class="float-end">
								<button href="javascript:void(0);" class="btn btn-outline-info text-dark btn-sm rounded-0"  data-bs-toggle="modal" data-bs-target="#user-sign-in">Register</button>
								<button href="javascript:void(0);" class="btn btn-outline-info text-dark btn-sm rounded-0"  data-bs-toggle="modal" data-bs-target="#user-sign-in">Details</button>
							</div>
						</div>
					</div>
				</div>

				<div class="col-lg-4 col-sm-10 mx-auto mb-3">
					<div class="card">
						<img src="image/m6.jpg" class="img-thumbnail" alt="user3" />
						<div class="card-body">
							<h4 class="card-title">M6 World Championship</h4>
							<h5 class="card-subtitle">January 2026</h5>
						</div>
						<div class="card-footer">
							<div class="float-end">
								<button href="javascript:void(0);" class="btn btn-outline-info text-dark btn-sm rounded-0"  data-bs-toggle="modal" data-bs-target="#user-sign-in">Register</button>
								<button href="javascript:void(0);" class="btn btn-outline-info text-dark btn-sm rounded-0"  data-bs-toggle="modal" data-bs-target="#user-sign-in">Details</button>
							</div>
						</div>
					</div>
				</div>

			</div>
	
		</div>
	</section>
	<!-- End Tournament Section -->


<!-- Start Contact Section -->
	<section class="p-4">
		<div class="container-fluid">
			<!-- start title -->
			<div class="col-md-12 text-center">
				<h2 class="text-primary display-4">Contact</h2>
				
			</div>
			<!-- end title -->

			<div class="row ">
				<div class="col-lg-6 col-md-8 col-sm-10 mx-auto mb-2">
					<div class="card rounded-0">
						
						<div class="card-body">
							<iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3746.194151828656!2d94.99278487437148!3d20.125946181306993!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x30b7d6ddae9e9c51%3A0xd712a50875189520!2z4YCA4YC94YCU4YC64YCV4YC74YCw4YCQ4YCs4YCQ4YCA4YC54YCA4YCe4YCt4YCv4YCc4YC6KOGAmeGAgOGAveGAseGAuCk!5e0!3m2!1smy!2smm!4v1741277324350!5m2!1smy!2smm" width="600" height="450" class="maps" style="border:0;" allowfullscreen="" loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
						</div>
						<div class="card-footer">
							<p>Phone: 09779668558</p>
							<p>Email: zinmarphyo366@gmail.com</p>
							<p>Address: Taung Dwin Rd, Magway</p>
						</div>						
					</div>
				</div>
				<div class="col-lg-6 col-md-8 col-sm-10 mx-auto mb-2">
					<div class="text-secondary text-center">
						<h4>Got Question ?</h4>
						<p>Stay Connected</p>
					</div>

					<form>
						
						<div class="col-md-12 form-group mb-3">
							<label for="name">Name</label>
							<input type="text" name="name" id="name" class="form-control form-control-sm rounded-0" placeholder="Enter your name" />
						</div>

						<div class="col-md-12 form-group mb-3">
							<label for="email">Email</label>
							<input type="email" name="email" id="email" class="form-control form-control-sm rounded-0" placeholder="Enter your email" />
						</div>

						<div class="col-md-12 form-floating mb-3">
							
							<textarea name="message" id="message" class="form-control form-control-sm rounded-0" placeholder="Enter your message" style="height: 100px;"></textarea>
							<label for="message">Message</label>
						</div>

						<div class="d-grid">
							<a href="javascript:void(0);" data-bs-toggle="modal" data-bs-target="#user-sign-in" class="btn btn-primary rounded-0 homebtn">Submit</a>
						</div>

					</form>
				</div>
			</div>
		</div>
		
	</section>
	<!-- End Contact Section -->
<!-- Start Footer Section -->
	<footer class="py-2 footerbg">

		<div class="container-fluid">
			<div class="col-12 text-center">
				<p class="text-light">&copy; Copyright <span id="autoyear"></span> - Make by Group-III</p>
			</div>
		</div>
		
	</footer>
	<!-- End Footer Section -->

    <!-- bootstrap css1 js1 -->
	<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js" integrity="sha384-YvpcrYf0tY3lHB60NNkmXc5s9fDVZLESaAA55NDzOxhy9GkcIdslK1eN7N6jIeHz" crossorigin="anonymous"></script>

	<!-- custom js -->
	<script type="text/javascript">
	    const autoyear = document.getElementById('autoyear');
	    const getyear = new Date().getUTCFullYear();
	    autoyear.textContent = getyear;
	</script>

</body>
</html>
