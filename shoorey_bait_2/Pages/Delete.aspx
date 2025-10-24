<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Delete.aspx.cs" Inherits="shoorey_bait_2.Pages.Delete" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <!-- Delete user from SQL Table -->
    
    <body class="delete">

   
    <div class="deletbox">

       
    <a href="/Pages/ForAdmin">Back</a>
    
    <% Response.Write(String.Format("<h3> Are you sure you want to delete the user: {0} ? </h3>", UserId));%>

    <br />
    <h3> User`s info: </h3>
    <% Response.Write(String.Format("<h4> First Name : {0} </h4>", Firstname));
       Response.Write(String.Format("<h4> Last Name : {0} </h4>", Lastname));
    %>
    <br />
 
    <input type="submit" value="Remove" class="deletebutton"/>
    </div>
     </body>
</asp:Content>
