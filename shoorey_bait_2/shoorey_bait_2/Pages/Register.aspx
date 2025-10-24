<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="shoorey_bait_2.Pages.Register" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h1>REGISTER</h1>
    
    <label for="userName"> Username : </label> <br />
    <input type="text" id="userName" name="userName"/> <br />

    <label for="password"> password : </label> <br />
    <input type="password" id="password" name="password" /> <br />

    <label for="firstName"> FirstName : </label> <br />
    <input type="text" id="firstName" name="firstName"/> <br />

    <label for="lastName"> lastName : </label> <br />
    <input type="text" id="lastName" name="lastName"/> <br />

    <label for="birthday"> birthday : </label> <br />
    <input type="date" id="birthday" name="birthday"/> <br />

    <label for="city"> city  : </label> <br />
    <input type="text" id="city" name="city"/> <br />

    <input type="submit" value="Submit">

</asp:Content>
