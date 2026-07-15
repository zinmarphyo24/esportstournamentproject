<%@ Page Title="" Language="C#" MasterPageFile="~/userform.Master" AutoEventWireup="true" CodeBehind="teamprofile.aspx.cs" Inherits="ESports_Tournament.teamprofile" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
     <!-- Bootstrap CSS -->
  <style>
    .contact-form {
      margin-left: 100px;
      padding: 30px;
      border-radius: 8px;
    background-color: rgba(95, 155, 211, 0.59);
      box-shadow: 0 0 15px rgba(0, 0, 0, 0.1);
    }
    .contact-form h2 {
      text-align: center;
      margin-bottom: 20px;
    }
    .tbl{
    
    width: 80%;
    border-collapse: collapse;
    background-color: #c5d7d7;

}
.tbl thead{
    background: #025aa3;
    color: #fff;

}
.tbl thead tr th{
    font: 0.9rem;
    padding: 0.8rem;
    letter-spacing: o.2rem;
    vertical-align: top;
    border: 1px solid #04000b;
}
.tbl tbody tr td{
    font-size: 1rem;
    padding: 0.5rem;
    letter-spacing: o.2rem;
    font-weight: normal;
    text-align: center;
    border: 1px solid #aab7b8;
}


.tbl button{
  display: inline-block;
  border: none;
  margin: 0 auto;
  padding: 0.4rem;
  border-radius: 2px;
  outline: none;
  cursor: pointer;
}

  
  </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="col-md-6 mt-5 mb-5">
      <div class="contact-form">
        <form action="#">
                <h4 class="mb-3">Team Profile</h4>          
                              
          <div class="form-group">
              <img class="mb-3 rounded-5" src="https://randomuser.me/api/portraits/women/79.jpg" alt="user" />
              <div class="float-end">
            <h5 class="mb-2">Team - <span class="fw-bold">Blacklist International</span></h5>
	        <h5 class="mb-2">Total Matches - <span>5</span> matches</h5>
	        <h5 class="mb-2">Tournaments - <span>2</span> tournaments</h5>
	        <h5 class="mb-2">Win Steak - <span>3</span> matches</h5>
	        <h5 class="mb-3">lose Steak - <span>2</span> matches</h5>
              </div>
             
	       </div>
          <div class="form-group">
           <table class="tbl">
    <thead>
    <tr>
      <th>Player Name</th>
      <th>Positions</th>
    </tr></thead>
    <tbody>
    <tr>
      
      <td>Ko jue</td>
       <td>Mage Role</td>
    </tr>
    <tr>
      <td>KO Thet</td>
      <td>Hpyer</td>
    </tr>

    <tr>
      <td>Ko Zin</td>
      <td>Support</td>
    </tr>

    <tr>
      <td>KO Muu</td>
      <td>Tank</td>

    </tr>
</tbody>
  </table>
          </div>
        </form>
      
    </div>
</asp:Content>
