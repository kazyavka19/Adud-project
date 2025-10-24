<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="shoorey_bait_2.Pages.Register" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <script src="../Scripts/Bully.js"></script>
    <body class="login_body">
        <div class="Registerbox">
          
            <br />
            <h1 class="PageTitle">REGISTER</h1>
            <br />
        <form>

       
    <label for="userName"> Username : </label> <br />
    <input type="text" id="userName" name="userName" placeholder="Enter Username" class="Username-login"/> <br />
            <br />
    <label for="password"> password : </label> <br />
    <input type="password" id="password" name="password"  placeholder="Enter Password" class="Password-login" /> <br />
            <br />
    <label for="firstName"> FirstName : </label> <br />
    <input type="text" id="firstName" name="firstName" placeholder="Enter your firstname"/> <br />
            <br />
    <label for="lastName"> lastName : </label> <br />
    <input type="text" id="lastName" name="lastName"  placeholder="Enter your lastname"/> <br />
            <br />
    <label for="birthday"> birthday : </label> <br />
    <input type="date" id="birthday" name="birthday"  placeholder="When is yout birthday?"/> <br />
            <br />
    <label for="city"> city  : </label> <br />
     <select name="city" id="city">
        <option value="Rishon le zion">Rishon le zion</option>
        <option value="Tel Aviv">Tel Aviv</option>
        <option value="Ramat gan">Ramat gan</option>
        <option value="Haifa">Haifa</option>
        <option value="Hulon">Hulon</option>
        <option value="New York">New York</option>
    </select>
    <p id ="Error"></p>
   
    <input type="submit" value="Register" class="Submit-button">
            <br />
            <br />
            <br />
       </form>
        </div>
</asp:Content>
