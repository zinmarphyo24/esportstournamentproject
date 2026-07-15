<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="web1.aspx.cs" Inherits="ESports_Tournament.web1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    
    <title>ESports Tournament Management</title>

    <!-- Fav Icon -->
    <link href="./image/logo1.jpg" rel="icon" type="image/jpg" sizes="64x64" />

    <!-- Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet" />

    <!-- FontAwesome -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css" />

    <!-- Custom CSS -->
    <style>
        * {
            box-sizing: border-box;
        }

        body {
            padding: 0;
            margin: 0;
        }

        .logo {
            border-radius: 50%;
        }

        .navbar, .homebtn, .footerbg {
            background-color: rgb(52, 123, 182);
            border: none;
        }

        .banners {
            height: 100vh;
            background: url(./image/b2.jpg) no-repeat center center;
            background-size: cover;
        }

        .modal-content {
            width: 80%;
            margin: 0 auto;
        }

        .modal-body {
            padding: 0;
        }

        .btn-close {
            position: absolute;
            right: 0;
            padding: 1em;
        }

        .myform {
            padding: 2em;
            max-width: 100%;
            color: #fff;
            box-shadow: 0 4px 6px rgba(0, 0, 0, 0.5);
        }

        .bg {
            background-color: rgba(99, 170, 228, 0.473);
            padding: 0 0 70px 0;
        }

        .maps {
            width: 100%;
            height: 30vh;
        }
    </style>
</head>

<body>
    <form id="mainForm" runat="server">
        <!-- Start Header Section -->
        <header>
            <!-- Start Navbar -->
            <nav class="navbar navbar-expand-md navbar-dark">
                <a href="#" class="navbar-brand mx-3">
                    <img src="image/logo1.jpg" width="50" class="logo" alt="Site Logo" />
                    <span>Esports Tournament Management</span>
                </a>
                <button type="button" class="navbar-toggler" data-bs-toggle="collapse" data-bs-target="#nav">
                    <i class="navbar-toggler-icon"></i>
                </button>
                <div id="nav" class="navbar-collapse collapse justify-content-between">
                    <ul class="navbar-nav px-3"></ul>
                    <div class="px-3">
                        <a href="javascript:void(0);" class="btn btn-outline-light btn-sm rounded-0" data-bs-toggle="modal" data-bs-target="#user-sign-in">Sign-in</a>
                    </div>
                </div>
            </nav>
            <!-- End Navbar -->

            <!-- Start Sign-In Modal -->
            <div class="modal fade" id="user-sign-in" tabindex="-1">
                <div class="modal-dialog modal-dialog-centered">
                    <div class="modal-content bg-light">
                        <div class="modal-body">
                            <button type="button" class="btn-close" data-bs-dismiss="modal"></button>
                            <div class="myform bg-light">
                                <h1 class="text-center text-primary text-uppercase">Sign In</h1>
                                <div class="mb-3 mt-4">
                                    <label for="TextBox4" class="form-label text-dark">Email</label>
                                    <asp:TextBox ID="TextBox4" runat="server" CssClass="form-control"></asp:TextBox>
                                </div>
                                <div class="mb-3">
                                    <label for="TextBox5" class="form-label text-dark">Password</label>
                                    <asp:TextBox ID="TextBox5" runat="server" CssClass="form-control" TextMode="Password"></asp:TextBox>
                                </div>
                                <div class="d-grid">
                                    <asp:Button ID="Button2" runat="server" CssClass="btn btn-outline-primary rounded-0 mt-4" Text="Sign In" />
                                </div>
                                <p class="text-center text-dark mt-3">Not a member? 
                                    <a href="#" data-bs-toggle="modal" data-bs-target="#user-signup">Signup now</a>
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
            <!-- End Sign-In Modal -->

            <!-- Start Signup Modal -->
            <div class="modal fade" id="user-signup" tabindex="-1">
                <div class="modal-dialog modal-dialog-centered">
                    <div class="modal-content bg-light">
                        <div class="modal-body">
                            <button type="button" class="btn-close" data-bs-dismiss="modal"></button>
                            <div class="myform bg-light">
                                <h1 class="text-center text-primary text-uppercase">Sign Up</h1>
                                <div class="mb-3 mt-4">
                                    <label for="TextBox3" class="form-label text-dark">Name</label>
                                    <asp:TextBox ID="TextBox3" runat="server" CssClass="form-control"></asp:TextBox>
                                </div>
                                <div class="mb-3">
                                    <label for="TextBox1" class="form-label text-dark">Email</label>
                                    <asp:TextBox ID="TextBox1" runat="server" CssClass="form-control"></asp:TextBox>
                                </div>
                                <div class="mb-3">
                                    <label for="TextBox2" class="form-label text-dark">Password</label>
                                    <asp:TextBox ID="TextBox2" runat="server" CssClass="form-control" TextMode="Password"></asp:TextBox>
                                </div>
                                <div class="d-grid">
                                    <asp:Button ID="Button1" runat="server" Text="Sign up" CssClass="btn btn-outline-primary rounded-0 mt-4" />
                                </div>
                                <p class="text-center text-dark mt-3">Already have an account? 
                                    <a href="#" data-bs-toggle="modal" data-bs-target="#user-sign-in">Sign in</a>
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
            <!-- End Signup Modal -->

            <!-- Start Banner -->
            <div class="container-fluid">
                <div class="row justify-content-center align-items-center banners">
                    <div class="col-md-10 text-center">
                        <h1 class="display-3">
                            <span class="text-info fw-bold text-uppercase">Esports</span> 
                            <span class="text-capitalize text-white">Tournament Management</span>
                        </h1>
                        <h2 class="fst-italic fw-light text-light">You can register for tournaments from our website.</h2>
                        <a href="#" data-bs-toggle="modal" data-bs-target="#user-sign-in" class="btn btn-primary btn-lg rounded-0 homebtn">Get In Touch</a>
                    </div>
                </div>
            </div>
            <!-- End Banner -->
        </header>

        <footer class="py-2 footerbg">
            <div class="container-fluid text-center">
                <p class="text-light">&copy; <span id="autoyear"></span> - Made by Group-III</p>
            </div>
        </footer>
    </form>

    <script>
        document.getElementById('autoyear').textContent = new Date().getFullYear();
    </script>
</body>
</html>
