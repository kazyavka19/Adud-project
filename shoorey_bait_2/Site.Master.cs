using shoorey_bait_2.Pages;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace shoorey_bait_2
{
    public partial class SiteMaster : MasterPage
    {
        protected string username;
        protected bool isLogIn;
        protected bool isRegister;
        protected bool isAdmin;


        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["userId"] != null)
            {
                isLogIn = true;
                username = Session["userName"].ToString();

                if (bool.Parse(Session["Admin"].ToString())) { isAdmin = true; }
            }         
        }
    }
}