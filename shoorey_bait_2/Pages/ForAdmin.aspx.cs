using Microsoft.AspNet.FriendlyUrls;
using System;
using System.Data;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace shoorey_bait_2.Pages
{
    public partial class ForAdmin : System.Web.UI.Page
    {
        protected string tbl = "";
        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["userId"] != null)
            {
                if (!bool.Parse(Session["Admin"].ToString()))
                {
                    Response.Redirect("/pages/tohen");
                   
                }
                else
                {
                    String sql = "SELECT userId, userName, firstName, lastName, birthday,city, Admin FROM tblUser";
                    
                    DataTable dt = Helper.RetrieveTable(sql).Tables[0];
                    DataTable sortdt = Helper.SortTable(dt, "userId", "ASC");
                    tbl = Helper.BuildUsersTable(sortdt);
                }
            }
             

            //    if (bool.Parse(Session["Admin"].ToString()))
            //    {

            //    }
            //    else
            //    {
            //        Response.Redirect("/pages/tohen");
            //    }


            //}
            else
            {
                Response.Redirect("/pages/Register");
            }
           
        }
    }
}