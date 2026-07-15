<%@ Page Title="" Language="C#" MasterPageFile="~/userform.Master" AutoEventWireup="true" CodeBehind="registerform.aspx.cs" Inherits="ESports_Tournament.registerform" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">  
.container{
    position: relative;
    max-width: 700px;
    width: 100%;
    border-radius: 6px;
    padding: 30px;
    margin: 0 15px;
    background-color: rgba(95, 155, 211, 0.59);
    box-shadow: 0 5px 10px rgba(0,0,0,0.1);
}
.container form{
    position: relative;
    margin-top: 16px;
    min-height: 490px;
    background-color: #fff;
    overflow: hidden;
}
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section class="p-4">
		<div class="container-fluid">
			<!-- start title -->
			<div class="col-md-12 text-center">
				<h2 class="text-primary display-6 mb-4">Gaming Tournament Registeration Form</h2>
				<label></label>
			</div>
			<!-- end title -->
    <div class="row ">
				<div class="col-lg-6 col-md-8 col-sm-10 mx-auto mb-2">
					
						<div class="card-body rounded-0">
							<img src="https://cdn.vox-cdn.com/thumbor/_LhnISEGP7RW2RX_p9_nSgCVNV0=/0x0:2048x1365/1200x800/filters:focal(861x520:1187x846)/cdn.vox-cdn.com/uploads/chorus_image/image/53495261/16788671036_1a4e717620_k.0.jpg" class="img-thumbnail" alt="user1" />
						<h3 class="fw-bold mt-3">Mid Season Cup(MSC)</h3>
						<h4 class="fw-bold mt-3">Early March 2025</h4>
						</div>
                    
					
				</div>
				
				<div class="col-lg-6 col-md-8 col-sm-10 mx-auto mb-2">
				
    <div class="container mb-4">
        
		<form action="" method="" enctype="multipart/form-data">

			<div class="row">

				<div class="col-md-6 form-group mb-3">
					<label for="tname">Team Name</label>
					<input type="text" name="tname" id="tname" class="form-control form-control-sm rounded-0 mt-2" placeholder="Enter team name" />
				</div>

				<div class="col-md-6 form-group mb-3">
					<label for="cname">Coach Name</label>
					<input type="text" name="cname" id="cname" class="form-control form-control-sm rounded-0 mt-2" placeholder="Enter coach name" />
				</div>

				<div class="col-md-6 form-group mb-3">
					<label for="tournament">Tournament</label>
					<input type="text" name="tournament" id="tournament" class="form-control form-control-sm rounded-0 mt-2" value="MSC" />
				</div>

				<div class="col-md-6 form-group mb-3">
					<label for="logo">Team Logo</label>
					<input type="file" name="logo" id="logo" class="form-control form-control-sm rounded-0 mt-2" />
				</div>

				<div class="col-md-4 form-group mb-3">
					<label for="p1name">Player 1</label>
					<input type="text" name="p1name" id="p1name" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player Name" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<input type="text" name="p1id" id="p1id" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player ID" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<select name="p1role" id="p1role" class="form-select form-select-sm rounded-0 mt-2">
						<option selected disabled>Choose Position</option>
						<option value="exp">Exp</option>
						<option value="jungle">Jungle</option>
						<option value="mid">Mid</option>
						<option value="gold">Gold</option>
						<option value="roam">Roam</option>

					</select>
				</div>
				<div class="col-md-4 form-group mb-3">
					<label for="p2name">Player 2</label>
					<input type="text" name="p2name" id="p2name" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player Name" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<input type="text" name="p2id" id="p2id" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player ID" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<select name="p2role" id="p2role" class="form-select form-select-sm rounded-0 mt-2">
						<option selected disabled>Choose Position</option>
						<option value="exp">Exp</option>
						<option value="jungle">Jungle</option>
						<option value="mid">Mid</option>
						<option value="gold">Gold</option>
						<option value="roam">Roam</option>

					</select>
				</div>

				<div class="col-md-4 form-group mb-3">
					<label for="p3name">Player 3</label>
					<input type="text" name="p3name" id="p3name" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player Name" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<input type="text" name="p3id" id="p3id" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player ID" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<select name="p3role" id="p3role" class="form-select form-select-sm rounded-0 mt-2">
						<option selected disabled>Choose Position</option>
						<option value="exp">Exp</option>
						<option value="jungle">Jungle</option>
						<option value="mid">Mid</option>
						<option value="gold">Gold</option>
						<option value="roam">Roam</option>

					</select>
				</div>

				<div class="col-md-4 form-group mb-3">
					<label for="p4name">Player 4</label>
					<input type="text" name="p4name" id="p4name" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player Name" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<input type="text" name="p4id" id="p4id" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player ID" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<select name="p4role" id="p4role" class="form-select form-select-sm rounded-0 mt-2">
						<option selected disabled>Choose Position</option>
						<option value="exp">Exp</option>
						<option value="jungle">Jungle</option>
						<option value="mid">Mid</option>
						<option value="gold">Gold</option>
						<option value="roam">Roam</option>

					</select>
				</div>

				<div class="col-md-4 form-group mb-3">
					<label for="p5name">Player 5</label>
					<input type="text" name="p5name" id="p5name" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player Name" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<input type="text" name="p5id" id="p5id" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player ID" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<select name="p5role" id="p5role" class="form-select form-select-sm rounded-0 mt-2">
						<option selected disabled>Choose Position</option>
						<option value="exp">Exp</option>
						<option value="jungle">Jungle</option>
						<option value="mid">Mid</option>
						<option value="gold">Gold</option>
						<option value="roam">Roam</option>

					</select>
				</div>

				<div class="col-md-4 form-group mb-3">
					<label for="p6name">Player 6</label>
					<input type="text" name="p6name" id="p6name" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player Name" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<input type="text" name="p6id" id="p6id" class="form-control form-control-sm rounded-0 mt-2" placeholder="Player ID" />
					</div>
				<div class="col-md-4 form-group mb-3">
					<label></label>
					<select name="p6role" id="p6role" class="form-select form-select-sm rounded-0 mt-2">
						<option selected disabled>Choose Position</option>
						<option value="exp">Exp</option>
						<option value="jungle">Jungle</option>
						<option value="mid">Mid</option>
						<option value="gold">Gold</option>
						<option value="roam">Roam</option>

					</select>
				</div>


				<div class="col-md-12 mb-3">
					<div class="d-flex justify-content-end">
						<button type="reset" class="btn btn-outline-primary btn-sm rounded-0 me-3">Cancel</button>
						<button type="submit" class="btn btn-outline-primary btn-sm rounded-0">Register</button>
					</div>
				</div>


			</div>
			</form>
        </div>
                    </div></div></div></section>
</asp:Content>
