using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.Optimization;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace shoorey_bait_2.Pages
{
    public partial class Register : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (IsPostBack)
            {
                string Username = Request.Form["userName"];
                string Password = Request.Form["password"];
                string FirstName = Request.Form["firstName"];
                string LastName = Request.Form["lastName"];
                DateTime Birthday = DateTime.Parse(Request.Form["birthday"]);
                string City = Request.Form["city"];

                User User1 = new User();
                User1.userName = Username;
                User1.password = Password;
                User1.lastName = LastName;
                User1.firstName = FirstName;
                User1.birthday = Birthday;
                User1.city = City;

                Response.Write(User1.ToString());
                Helper.Insert(User1);
                         
            }
        }      
    }
}
