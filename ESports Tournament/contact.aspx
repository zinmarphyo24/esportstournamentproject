<%@ Page Title="" Language="C#" MasterPageFile="~/adminform.Master" AutoEventWireup="true" CodeBehind="contact.aspx.cs" Inherits="ESports_Tournament.contact" %>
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
        <h2>Contact Us</h2>
        <form action="#" method="post">
          <div class="form-group">
            <label for="gmail" class="mb-2">Gmail</label>
            <input type="text" class="form-control mb-2" id="gmail" name="gmail" value="zin140@gmail.com" required>
          </div>
          <div class="form-group">
            <label for="email" class="mb-2">Phone</label>
            <input type="email" class="form-control mb-2" id="phone" name="phone" value="09-779668558" required>
          </div>
          <div class="form-group">
            <label for="message" class="mb-2">Address</label>
            <textarea class="form-control mb-2" id="address" name="address" rows="4" required>Road,Magway</textarea>
          </div>
            <div class="form-group">
          <button type="submit" class="btn btn-primary">Update</button>
          </div>
        </form>
      </div>
    </div>

</asp:Content>
