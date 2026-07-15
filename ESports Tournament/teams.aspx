<%@ Page Title="" Language="C#" MasterPageFile="~/userform.Master" AutoEventWireup="true" CodeBehind="teams.aspx.cs" Inherits="ESports_Tournament.teams" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <!-- Start Our Client Section -->
	<section class="bg-light p-5">
		<div class="container-fluid">
			<!-- start title -->
			<div class="col-md-12 text-center">
				<h2 class="text-primary display-4 mb-4">Our Teams</h2>
			</div>
			<!-- end title -->
			<div class="row text-center">
				
				<div class="col-md-3 col-sm-6 mb-3">
					<div class="card rounded-0 cardhovers">
						<!-- <div class="card-header"></div> -->
						<div class="card-body">
						<img src="image/mpl1.jpg" class="img-thumbnail" alt="user1" />
							<h5 class="card-title mt-3">Team Liquid</h5>
                            <button type="submit" href="teamprofile.aspx" class="btn btn-outline-primary mt-2">Details</button>
						</div>
						<!-- <div class="card-footer"></div>					 -->
					</div>
				</div>

				<div class="col-md-3 col-sm-6 mb-3">
					<div class="card rounded-0 cardhovers">
						<!-- <div class="card-header"></div> -->
						<div class="card-body">
						<img src="image/mpl1.jpg" class="img-thumbnail" alt="user1" />
							<h5 class="card-title mt-3">Blacklist International</h5>
                            <button type="submit" href="teamprofile.aspx" class="btn btn-outline-primary mt-2">Details</button>
						</div>
						<!-- <div class="card-footer"></div>					 -->
					</div>
				</div>

				<div class="col-md-3 col-sm-6 mb-3">
					<div class="card rounded-0 cardhovers">
						<!-- <div class="card-header"></div> -->
						<div class="card-body">
						<img src="image/mpl1.jpg" class="img-thumbnail" alt="user1" />
							<h5 class="card-title mt-3">Fanatic Onic</h5>
                            <button type="submit" href="teamprofile.aspx" class="btn btn-outline-primary mt-2">Details</button>
						</div>
						<!-- <div class="card-footer"></div>					 -->
					</div>
				</div>

				<div class="col-md-3 col-sm-6 mb-3">
					<div class="card rounded-0 cardhovers">
						<!-- <div class="card-header"></div> -->
						<div class="card-body">
						<img src="image/mpl1.jpg" class="img-thumbnail" alt="user1" />
							<h5 class="card-title mt-3">Echo</h5>
                            <button type="submit" href="teamprofile.aspx" class="btn btn-outline-primary mt-2">Details</button>
						</div>
						<!-- <div class="card-footer"></div>					 -->
					</div>
				</div>


			</div>
		</div>	
	</section>
	<!-- End Our Client Section -->

</asp:Content>
