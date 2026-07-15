<%@ Page Title="" Language="C#" MasterPageFile="~/adminform.Master" AutoEventWireup="true" CodeBehind="teamlist.aspx.cs" Inherits="ESports_Tournament.teamlist" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
   <div class="container-fluid">
   <div class="mb-3">
    <h3 class="fw-bold fs-4 my-3">Team List</h3>
                        <div class="row">
                            <div class="col-12">
                                <table class="table table-striped">
                                    <thead>
                                        <tr class="highlight">
                                            <th scope="col">No</th>
                                            <th scope="col">Team</th>
                                            <th scope="col">Tournaments</th>
                                            <th scope="col">Matches</th>
                                            <th scope="col">Win Steak</th>
                                            <th scope="col">Action</th>
                                        </tr>
                                    </thead>
                                    <tbody>
                                        <tr>
                                            <th scope="row">1</th>
                                            <td>Mark</td>
                                            <td>Otto</td>
                                            <td>@mdo</td>
                                            <td>Otto</td>
                                            <td><button href="teamdetails.aspx" class="btn btn-outline-primary">Details</button></td>
                                        </tr>
                                        <tr>
                                            <th scope="row">2</th>
                                            <td>Jacob</td>
                                            <td>Thornton</td>
                                            <td>@fat</td>
                                            <td>Otto</td>
                                            <td><button href="teamdetails.aspx" class="btn btn-outline-primary">Details</button></td>
                                        </tr>
                                        <tr>
                                            <th scope="row">3</th>
                                            <td colspan="2">Larry the Bird</td>
                                            <td>@twitter</td>
                                            <td>Otto</td>
                                            <td><button href="teamdetails.aspx" class="btn btn-outline-primary">Details</button></td>
                                        </tr>
                                    </tbody>
                                </table>
                            </div>
                        </div>
                    </div>
                </div>
</asp:Content>
