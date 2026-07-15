<%@ Page Title="" Language="C#" MasterPageFile="~/adminform.Master" AutoEventWireup="true" CodeBehind="tournamentupdate.aspx.cs" Inherits="ESports_Tournament.tournamentupdate" %>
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
          <div class="row">
              <h2 class="col-md-4">Tournament</h2>
              <span class="col-md-6"></span>
              <div class="col-md-2 float-end">
              <button type="submit" href="tournamentlist.aspx" class="btn btn-primary">Back</button>

              </div>
          </div>
        
        <form action="#" method="post">
            <div class="form-group row">
              <div class="col-md-4">
                <img class="mb-3 rounded-5" src="https://randomuser.me/api/portraits/women/79.jpg" alt="user" />
              </div>
                <div class="col-md-8 float-end mt-5">
                    <input type="file" class="form-group" id="timage" name="timage" />
                </div>
          </div>
          <div class="form-group">
            <label for="tournament" class="mb-2">Tournament</label>
            <input type="text" class="form-control mb-2" id="tournament" name="tournament" value="Mid Season Cup(MSC)" />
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
            <input type="text" class="form-control mb-2" id="location" name="location" value="Yangon" />
          </div>
            <div class="form-group">
          <button type="submit" class="btn btn-primary">Cancel</button>
          <button type="submit" class="btn btn-primary">Update</button>
          </div>
        </form>
      </div>
    </div>

</asp:Content>
