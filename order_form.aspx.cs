using System;
using System.Data;
using System.Data.SqlClient;
using System.IO;
using System.Web.Configuration;

namespace Rangveda
{
    public partial class order_form : System.Web.UI.Page
    {
        string connStr = WebConfigurationManager.ConnectionStrings["RangvedaDB"].ConnectionString;

        protected void btnOrder_Click(object sender, EventArgs e)
        {
            string name = txtName.Text.Trim();
            string mobile = txtMobile.Text.Trim();
            string email = txtEmail.Text.Trim();
            string address = txtAddress.Text.Trim();
            string artType = ddlArtType.SelectedValue;
            string desc = txtDesc.Text.Trim();
            string imagePath = "";
            if (fuReference.HasFile)
            {
                string folder = Server.MapPath("~/uploads/");
                if (!System.IO.Directory.Exists(folder))
                {
                    System.IO.Directory.CreateDirectory(folder);
                }

                string filename = Path.GetFileName(fuReference.FileName);
                string fullpath = folder + filename;
                fuReference.SaveAs(fullpath);

                imagePath = "uploads/" + filename;
            }



            SqlConnection con = new SqlConnection(connStr);

            string query = "INSERT INTO Orders (FullName, Mobile, Email, Address, ArtType, Description, ImagePath) " +
               "VALUES (@name, @mobile, @email, @address, @type, @desc, @image)";


            SqlCommand cmd = new SqlCommand(query, con);

            cmd.Parameters.AddWithValue("@name", name);
            cmd.Parameters.AddWithValue("@mobile", mobile);
            cmd.Parameters.AddWithValue("@email", email);
            cmd.Parameters.AddWithValue("@address", address);
            cmd.Parameters.AddWithValue("@type", artType);
            cmd.Parameters.AddWithValue("@desc", desc);
            cmd.Parameters.AddWithValue("@image", imagePath);


            con.Open();
            cmd.ExecuteNonQuery();
            con.Close();

            lblMsg.Text = "Order placed successfully 💙 We will contact you soon!";
        }
    }
}
