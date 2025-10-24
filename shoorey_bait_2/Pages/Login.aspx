<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="shoorey_bait_2.Pages.Login" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
  

   
   

   
  
    
    <body class="login_body">
        <div class="loginbox">
              <div class="error-massage" style="color: red" runat="server">
        <% Response.Write(ReturnError()); %> 
              </div>
            <br />
            <h1 class="PageTitle">LOGIN</h1>
            <br />
        <form>

       
    <label for="userName"> Username : </label> <br />
    <input type="text" id="userName" name="userName" placeholder="Enter Username" class="Username-login"/> <br />
            <br />
    <label for="password"> password : </label> <br />
    <input type="password" id="password" name="password"  placeholder="Enter Password" class="Password-login" /> <br />
            <br />
    <input type="submit" value="login" class="Submit-button">
            <br />
            <br />
            <br />
     <a href="#">Lost your Password?</a><br />
     <a href="#">Dont have an account?</a><br />
       </form>
        </div>
    

     </body>
 
</asp:Content>

