<%@ Page Title="" Language="C#" MasterPageFile="~/userform.Master" AutoEventWireup="true" CodeBehind="home.aspx.cs" Inherits="ESports_Tournament.home" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css"> 
		.banners{
			height: 100vh;
			background: url(./image/b2.jpg)no-repeat;
			background-size: 100%;
		}
        .bg{
        background-color: rgba(99, 170, 228, 0.473);
        padding: 0 0 70px 0;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <!-- start banner -->
		<div class="container-fluid">
			<div class="row justify-content-center align-items-center banners">
				<div class="col-md-10 text-center">
					<h1 class="display-3"><span class="text-info fw-bold text-uppercase">Esports</span> <span class="text-capitalize text-white"> Tournament Mangenment</span></h1>
					<h2 class="fst-italic fw-light text-light">You can register for tournaments from our website.</h2>
					<h4 class="fst-italic fw-light text-info mb-4">Just Register and win exciting tournaments with your team.</h4>
					<a href="#" class="btn btn-primary btn-lg rounded-0 homebtn">Get In Touch</a>
					<!-- Start Get In Touch Modal -->

					<!-- End Get In Touch Modal -->


				</div>
			</div>
			
		</div>
		<!-- end banner -->
    <!-- Start About Section -->
	<section class="p-4">
		<div class="container-fluid">
			<!-- start title -->
			<div class="col-md-12 text-center">
				<h2 class="text-primary display-6 mb-4">About Us</h2>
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
                            <a href="#" class="btn btn-primary btn-lg rounded-0 homebtn">Get In Touch</a>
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
				<h2 class="text-primary display-6 mb-4">Upcoming Tournaments</h2>				
			</div>
			<!-- end title -->

			<div class="row">
				
				<div class="col-lg-4 col-sm-10 mx-auto mb-3">
					<div class="card">
						<img src="image/mpl1.jpg" class="img-thumbnail" alt="user1" />
						<div class="card-body">
							<h4 class="card-title">MPL Official Leagues Part 2</h4>
							<h5 class="card-subtitle">Early March</h5>
		                    <span class="badge bg-success rounded-pill mt-2">upcoming</span>
						</div>
						<div class="card-footer">
							<div class="float-end">
								<button href="registerform.aspx" class="btn btn-outline-info text-dark btn-sm rounded-0">Reigster</button>
								<button href="tournamentsdetails.aspx" class="btn btn-outline-info text-dark btn-sm rounded-0">Details</button>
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
		                    <span class="badge bg-success rounded-pill mt-2">upcoming</span>
						</div>
						<div class="card-footer">
							<div class="float-end">
								<button href="registerform.aspx" class="btn btn-outline-info text-dark btn-sm rounded-0">Reigster</button>
								<button href="tournamentsdetails.aspx" class="btn btn-outline-info text-dark btn-sm rounded-0">Details</button>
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
		                    <span class="badge bg-success rounded-pill mt-2">upcoming</span>
						</div>
						<div class="card-footer">
							<div class="float-end">
								<button href="registerform.aspx" class="btn btn-outline-info text-dark btn-sm rounded-0">Reigster</button>
								<button href="tournamentsdetails.aspx" class="btn btn-outline-info text-dark btn-sm rounded-0">Details</button>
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
				<h2 class="text-primary display-6 mb-4">Contact</h2>
				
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
							<a href="#" class="btn btn-primary rounded-0 homebtn">Submit</a>
						</div>

					</form>
				</div>
			</div>
		</div>
		
	</section>
	<!-- End Contact Section -->

</asp:Content>
