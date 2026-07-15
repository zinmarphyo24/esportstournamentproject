<%@ Page Title="" Language="C#" MasterPageFile="~/adminform.Master" AutoEventWireup="true" CodeBehind="createtournament.aspx.cs" Inherits="ESports_Tournament.createtournament" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <!-- Bootstrap CSS -->
  <style>
    .contact-form {
      background-color: #5f9bd396;
      padding: 30px;
      border-radius: 8px;
      box-shadow: 0 0 15px rgba(0, 0, 0, 0.1);
    }
    .contact-form h2 {
      text-align: center;
      margin-bottom: 20px;
    }
    button{ 
      display: inline-block;
      padding: 10px;
      font-size: 16px;
      line-height: 1.5;
      border-radius: 10px;
    }
  
  </style>
    <!-- Bootstrap JS and dependencies -->
<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
<script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.2/dist/umd/popper.min.js"></script>
<script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="col-md-6">
      <div class="contact-form">
              <h2>New Tournament</h2>
        
        <form action="#" method="post">
            <div class="form-group">
                <label for="timage" class="mb-2">Tournament Image</label>
					<input type="file" name="timage" id="timage" class="form-control form-control-md mb-2" />
            </div>
          <div class="form-group">
            <label for="tournament" class="mb-2">Tournament Name</label>
            <input type="text" class="form-control mb-2" id="tournament" name="tournament" placeholder="Enter Tournament Name" />
          </div>
          <div class="form-group">
            <label for="sd" class="mb-2">Start Date</label>
            <input type="date" class="form-control mb-2" id="sd" name="sd" />
          </div>
            <div class="form-group">
            <label for="ed" class="mb-2">End Date</label>
            <input type="date" class="form-control mb-2" id="ed" name="ed" />
          </div>
           <div class="form-group">
            <label for="location" class="mb-2">Location</label>
            <input type="text" class="form-control mb-2" id="location" name="location" placeholder="Enter Tournament Location" />
          </div>
            <div class="form-group">
          <button type="submit" class="btn btn-primary">Cancel</button>
          <button type="submit" class="btn btn-primary">Upload</button>
          </div>
        </form>
      </div>
    </div>

</asp:Content>
