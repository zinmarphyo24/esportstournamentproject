<%@ Page Title="" Language="C#" MasterPageFile="~/userform.Master" AutoEventWireup="true" CodeBehind="upcomingtournaments.aspx.cs" Inherits="ESports_Tournament.upcomingtournaments" %>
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

</asp:Content>
