<%@ Page Title="" Language="C#" MasterPageFile="~/adminform.Master" AutoEventWireup="true" CodeBehind="requestregisterdetails.aspx.cs" Inherits="ESports_Tournament.requestregisterdetails" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <!-- Bootstrap CSS -->
  <style>
    .contact-form {
        margin-left: 100px;
      background-color: #5f9bd396;
      padding: 30px;
      border-radius: 8px;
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
    
    <div class="col-md-7">
      <div class="contact-form">
        <form action="#">
            <div class="float-end">
                 <button href="requestregisterlist.aspx" class="btn btn-outline-primary">Back</button>
              </div>   
                <h4 class="mb-3">Request Team Datails</h4>          
                              
          <div class="form-group">
              <img class="mb-3 rounded-5" src="https://randomuser.me/api/portraits/women/79.jpg" alt="user" />
              <div class="float-end">
            <h5 class="mb-2">Team Name - <span class="fw-bold">Mythic Seal</span></h5>
	        <h5 class="mb-2">Tournament - <span>MSC</span></h5>
	        <h5 class="mb-2">Coach - <span>Zayar Win Paing</span></h5>
              </div>
             
	       </div>
          <div class="form-group">
           <table class="tbl">
    <thead>
    <tr>
      <th>Player Name</th>
      <th>Player ID</th>
      <th>Positions</th>
    </tr></thead>
    <tbody>
    <tr>
      
      <td>Ko jue</td>
      <td>24445678</td>
       <td>Mid</td>
    </tr>
    <tr>
      <td>KO Thet</td>
      <td>58493020</td>
      <td>Jungle</td>
    </tr>

    <tr>
      <td>Ko Zin</td>
      <td>5287161189</td>
      <td>Roam</td>
    </tr>

    <tr>
      <td>KO Muu</td>
      <td>24768903902</td>
      <td>Exp</td>

    </tr>
</tbody>
  </table>
              <div class="mt-3">
                  <button class="btn btn-outline-primary">Reject</button>
                  <button class="btn btn-outline-primary">Accept</button>
              </div>
              
          </div>
        </form>
      
    </div>

</asp:Content>
