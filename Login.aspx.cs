using System;
using System.Data.SqlClient;
using System.Web.Security;

namespace rangveda
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            string uname = txtUser.Text.Trim();
            string pass = txtPass.Text.Trim();

            SqlConnection con = new SqlConnection(
                "Data Source=deepjyoti;Initial Catalog=RangvedaDB;Integrated Security=True;TrustServerCertificate=True");

            string query = "SELECT COUNT(*) FROM users WHERE Username=@u AND Password=@p";

            SqlCommand cmd = new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@u", uname);
            cmd.Parameters.AddWithValue("@p", pass);

            con.Open();
            int count = (int)cmd.ExecuteScalar();
            con.Close();

            if (count == 1)
            {
                Session["user"] = uname;
               System.Web.Security.FormsAuthentication.SetAuthCookie(uname, false);
                Response.Redirect("Homepage.aspx");
            }
            else
            {
                lblMsg.Text = "Invalid username or password!";
            }
        }
    }
}