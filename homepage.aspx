<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="homepage.aspx.cs" Inherits="Rangveda.homepage" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Rangveda</title>
    <link href="CSS/style.css" rel="stylesheet" />
</head>

<body>

    <form id="form1" runat="server">

        <!-- NAVBAR -->
        <div class="navbar">
            <div class="logo">Rangveda</div>

            <div class="profile-section">
                <asp:Image ID="imgProfile" runat="server" CssClass="profile-photo" ImageUrl="image/WhatsApp%20Image%202025-11-20%20at%2013.47.11_6f95a9b3.jpg" />
                <span class="username">Heyyy artists💗</span>
                <asp:Button ID="btnLogout" runat="server" Text="Logout" Cssclass="logout-btn" OnClick="btnLogout_Click" />
            </div>
        </div>

        <!-- HERO SECTION -->
        <section class="hero">
            <h1>RANGVEDA</h1>
            <p>Let’s paint joy on someone’s face today.</p>

            <div class="hero-buttons">
                <a href="artwork.aspx" class="btn">See Artwork</a>
                <a href="order.aspx" class="btn">Order Now</a>
                <a href="chat.aspx" class="btn">Chat With Us</a>
            </div>
        </section>

    </form>

</body>
</html>
