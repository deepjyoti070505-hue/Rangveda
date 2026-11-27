using System;
using System.Web.Security;

namespace Rangveda
{
    public partial class homepage : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["user"]==null)
            {
                Response.Redirect("Login.aspx");
            }

        }

        protected void btnArtwork_Click(object sender, EventArgs e)
        {
            Response.Redirect("artwork.aspx");
        }

        protected void btnOrder_Click(object sender, EventArgs e)
        {
            Response.Redirect("order.aspx");
        }

        protected void btnChat_Click(object sender, EventArgs e)
        {
            Response.Redirect("chat.aspx");
        }
        protected void btnLogout_Click(object sender, EventArgs e)
        {
            Session.Clear();
            Session.Abandon();
            System.Web.Security.FormsAuthentication.SignOut();
            Response.Redirect("Login.aspx");
        }
    }
}
