<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Edit.aspx.cs" Inherits="shoorey_bait_2.Pages.Edit" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
        <body class="login_body">
        <div class="Registerbox">
           <a href="/Pages/ForAdmin">Back</a>
            <br />
            <h1 class="PageTitle">Edit</h1>
            <br />
        <form>

       
    <label for="userName"> Username : </label> <br />
    <input type="text" id="userName" name="userName" placeholder="Enter Username" class="Username-login" value =" <% =UserName %> "/>  <br />
            <br />
    <label for="password"> password : </label> <br />
    <input type="password" id="password" name="password"  placeholder="Enter Password" class="Password-login" value ="<% =Password%>" /> <br />
            <br />
    <label for="firstName"> FirstName : </label> <br />
    <input type="text" id="firstName" name="firstName" placeholder="Enter your firstname" value ="<%=FirstName%>" /> <br />
            <br />
    <label for="lastName"> lastName : </label> <br />
    <input type="text" id="lastName" name="lastName"  placeholder="Enter your lastname" value ="<%=LastName%>" /> <br />
            <br />
    <label for="birthday"> birthday : </label> <br />
    <input type="date" id="birthday" name="birthday"  placeholder="When is yout birthday?" value ="<%=BirthDay %>" /> <br />
            <br />
    <label for="city"> city  : </label> <br />
    <input type="text" id="city" name="city"  placeholder="Enter your city" value ="<%=City %>"/> <br />
    <p id ="Error"></p>
   
    <input type="submit" value="Update" class="Submit-button">
            <br />
            <br />
            <br />
       </form>
        </div>
</asp:Content>
