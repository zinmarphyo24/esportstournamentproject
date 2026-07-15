<%@ Page Title="" Language="C#" MasterPageFile="~/adminform.Master" AutoEventWireup="true" CodeBehind="matchescreate.aspx.cs" Inherits="ESports_Tournament.matchescreate" %>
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
        <h2>New Match</h2>
        <form action="#" method="post">
          <div class="form-group">
            <label for="tournament" class="mb-2">Tournament</label>
            <input type="text" class="form-control mb-2" id="tournament" name="tournament" placeholder="Tournament Name" />
          </div>
          <div class="form-group">
            <label for="schedule" class="mb-2">Schedule</label>
            <input type="date" class="form-control mb-2" id="schedule" name="schedule" />
          </div>
            <div class="form-group">
            <label for="time" class="mb-2">Time</label>
            <input type="text" class="form-control mb-2" id="time" name="time" placeholder="-- : --" />
          </div>
           <div class="form-group">
            <label for="t1" class="mb-2">Team - 1</label>
            <input type="text" class="form-control mb-2" id="t1" name="t1" placeholder="Team - 1 Name" />
          </div>
             <div class="form-group">
            <label for="t2" class="mb-2">Team - 2</label>
            <input type="text" class="form-control mb-2" id="t2" name="t2" placeholder="Team - 2 Name" />
          </div>
            <div class="form-group">
          <button type="submit" class="btn btn-primary">Cancel</button>
          <button type="submit" class="btn btn-primary">Upload</button>
          </div>
        </form>
      </div>
    </div>

</asp:Content>
