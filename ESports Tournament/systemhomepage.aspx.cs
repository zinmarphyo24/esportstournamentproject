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
    public partial class System_Home_Page : System.Web.UI.Page
    {
        SqlConnection con = new SqlConnection();
        SqlCommand cmd = new SqlCommand();
        SqlDataAdapter da = new SqlDataAdapter();
        DataSet ds = new DataSet();
        protected void Page_Load(object sender, EventArgs e)
        {
            con=new SqlConnection(@"Data Source=(LocalDB)\v11.0;AttachDbFilename='C:\Users\User\Desktop\ESports_Tournament\ESports Tournament\App_Data\EsportsTournament.mdf';Integrated Security=True");
            con.Open();
            TextBox1.Attributes["placeholder"] = "Enter Your Email";
            TextBox2.Attributes["placeholder"] = "Enter Your Password";
            TextBox3.Attributes["placeholder"] = "Enter Your Name";
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            
            String query = "insert into [user] (email,pwd,confirmpwd) values (@email,@pwd,@confirmpwd)";
                cmd=new SqlCommand(query,con);
                cmd.Parameters.AddWithValue("@email",TextBox1.Text);
                cmd.Parameters.AddWithValue("@pwd",TextBox2.Text);
                cmd.Parameters.AddWithValue("@confirmpwd",TextBox3.Text);
                cmd.ExecuteNonQuery();
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            

        }

        protected void TextBox6_TextChanged(object sender, EventArgs e)
        {

        }
    }
}