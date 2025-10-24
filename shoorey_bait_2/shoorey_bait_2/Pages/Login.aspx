<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="shoorey_bait_2.Pages.Login" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h1 class="PageTitle">LOGIN</h1>

   
     
    <div class="error-massage" style="color: red" runat="server">
        <% Response.Write(ReturnError()); %> 
    </div>
    

    <label for="userName"> Username : </label> <br />
    <input type="text" id="userName" name="userName"/> <br />

    <label for="password"> password : </label> <br />
    <input type="password" id="password" name="password" /> <br />

    <input type="submit" value="login">

</asp:Content>
