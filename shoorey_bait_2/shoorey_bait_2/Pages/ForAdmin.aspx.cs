using Microsoft.AspNet.FriendlyUrls;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace shoorey_bait_2.Pages
{
    public partial class ForAdmin : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["userId"] != null)
            {
                //user is not connected
               

                if (bool.Parse(Session["Admin"].ToString()))
                {

                }
                else
                {
                    Response.Redirect("/pages/tohen");
                }


            }
            else
            {
                Response.Redirect("/pages/Register");
            }
           
        }
    }
}