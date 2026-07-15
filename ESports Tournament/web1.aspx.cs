using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

namespace ESports_Tournament
{
    public partial class web1 : System.Web.UI.Page
    {
       
   
        private readonly string connectionString = @"Data Source=(LocalDB)\v11.0;AttachDbFilename='C:\Users\User\Desktop\ESports_Tournament\ESports Tournament\App_Data\EsportsTournament.mdf';Integrated Security=True";

        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                TextBox1.Attributes["placeholder"] = "Enter Your Email";
                TextBox2.Attributes["placeholder"] = "Enter Your Password";
                TextBox3.Attributes["placeholder"] = "Enter Your Name";
            }
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            // Validate Inputs
            if (string.IsNullOrEmpty(TextBox1.Text) || string.IsNullOrEmpty(TextBox2.Text) || string.IsNullOrEmpty(TextBox3.Text))
            {
                Response.Write("<script>alert('Please fill all fields!');</script>");
                return;
            }

            using (SqlConnection con = new SqlConnection(connectionString))
            {
                try
                {
                    con.Open();
                    string query = "INSERT INTO [user] (name, email, pwd) VALUES (@name, @email, @pwd)";
                    using (SqlCommand cmd = new SqlCommand(query, con))
                    {
                        cmd.Parameters.AddWithValue("@name", TextBox3.Text.Trim());
                        cmd.Parameters.AddWithValue("@email", TextBox1.Text.Trim());
                        cmd.Parameters.AddWithValue("@pwd", TextBox2.Text.Trim());

                        cmd.ExecuteNonQuery();
                    }
                    Response.Write("<script>alert('Registration Successful! You can now log in.');</script>");
                    // Clear text fields after successful registration
                    TextBox1.Text = "";
                    TextBox2.Text = "";
                    TextBox3.Text = "";
                }
                catch (Exception ex)
                {
                    Response.Write("<script>alert('Error: " + ex.Message + "');</script>");
                }
            }
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            if (string.IsNullOrEmpty(TextBox4.Text) || string.IsNullOrEmpty(TextBox5.Text))
            {
                Response.Write("<script>alert('Please enter both email and password!');</script>");
                return;
            }

            using (SqlConnection con = new SqlConnection(connectionString))
            {
                try
                {
                    con.Open();
                    string query = "SELECT COUNT(*) FROM [user] WHERE email=@email AND pwd=@pwd";
                    using (SqlCommand cmd = new SqlCommand(query, con))
                    {
                        cmd.Parameters.AddWithValue("@email", TextBox4.Text.Trim());
                        cmd.Parameters.AddWithValue("@pwd", TextBox5.Text.Trim());

                        int count = Convert.ToInt32(cmd.ExecuteScalar());

                        if (count > 0)
                        {
                            // Successful login
                            Response.Write("<script>alert('Login Successful!');</script>");
                            Response.Redirect("dashboard.aspx"); // Redirect to a dashboard
                        }
                        else
                        {
                            Response.Write("<script>alert('Invalid email or password!');</script>");
                        }
                    }
                }
                catch (Exception ex)
                {
                    Response.Write("<script>alert('Error: " + ex.Message + "');</script>");
                }
            }
        }

        protected void TextBox6_TextChanged(object sender, EventArgs e)
        {
            // This function is currently not used
        }
    }
}
