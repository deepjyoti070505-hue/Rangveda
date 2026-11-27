<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="rangveda.Login" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Rangveda | Login</title>

    <style>
        body {
            margin: 0;
            font-family: 'Segoe UI', sans-serif;
            background: linear-gradient(to right, #f8cdda, #fbd1dc);
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
        }

        .login-box {
            background: white;
            width: 350px;
            padding: 30px;
            border-radius: 20px;
            box-shadow: 0px 8px 25px rgba(0,0,0,0.1);
            text-align: center;
        }

        .login-box h1 {
            color: #d63384;
            margin-bottom: 10px;
            letter-spacing: 2px;
        }

        .tagline {
            font-size: 14px;
            color: gray;
            margin-bottom: 25px;
        }

        .text-box {
            width: 100%;
            padding: 12px;
            border-radius: 25px;
            border: 1px solid #ddd;
            outline: none;
            margin-bottom: 15px;
            text-align: center;
            font-size: 14px;
        }

        .btn-login {
            width: 100%;
            padding: 12px;
            background: #d63384;
            color: white;
            border: none;
            border-radius: 25px;
            font-size: 15px;
            cursor: pointer;
        }

        .btn-login:hover {
            background: #a61c5a;
        }

        .link {
            margin-top: 15px;
            display: block;
            color: #d63384;
            text-decoration: none;
            font-size: 13px;
        }

        .error {
            color: red;
            font-size: 12px;
        }
    </style>
</head>

<body>
    <form id="form1" runat="server">
        <div class="login-box">
            <h1>RANGVEDA</h1>
            <div class="tagline">Let’s paint joy on someone’s face today<%--<asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:RangvedaDBConnectionString %>" SelectCommand="SELECT * FROM [users]"></asp:SqlDataSource>--%>
            </div>

            <asp:TextBox ID="txtUser" runat="server" CssClass="text-box" placeholder="Username"></asp:TextBox>

            <asp:TextBox ID="txtPass" runat="server" CssClass="text-box" TextMode="Password" placeholder="Password"></asp:TextBox>

            <asp:Button ID="btnLogin" runat="server" CssClass="btn-login" Text="Login"
                OnClick="btnLogin_Click" />

            <asp:Label ID="lblMsg" runat="server" CssClass="error"></asp:Label>

            <a href="Register.aspx" class="link">0Create New Account</a>
        </div>
    </form>
</body>
</html>