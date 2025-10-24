using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace shoorey_bait_2.Pages
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            


        }

        public string ReturnError()
        {
            if (IsPostBack)
            {
                string Username = Request.Form["userName"];
                string Password = Request.Form["password"];

                User Row = Helper.GetRow(Username, Password);

                // bug fix with username
                

               if (Row.userId != -1)
               {
                    Session["userId"] = Row.userId;
                    Session["Admin"] = Row.Admin;
                    Session["userName"] = Row.userName;
                    Session["firstName"] = Row.firstName;

                    Response.Redirect("/pages/What_Is_Cyberbullying");
               }
                return "The username or the password is incorect. Please enter the username and the uassword agin";


            }
            return String.Empty;



        }
    }
}