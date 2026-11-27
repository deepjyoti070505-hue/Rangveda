<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="chat.aspx.cs" Inherits="rangveda.chat" %>


<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Chat With Us - Rangveda</title>
    <link href="CSS/style.css" rel="stylesheet" />
</head>

<body>
    <form id="form1" runat="server">

        <!-- CHAT PAGE SECTION -->
        <section class="chat-section">

            <div class="chat-card">

                <img src="image/profile.png" class="chat-profile" />

                <h2>Chat With Rangveda</h2>
                <p class="chat-text">
                    Have an idea? Need help with an order?  
                    We are here to bring your imagination to life 🎨💗
                </p>

                <div class="chat-buttons">

                    <a href="https://instagram.com/rang_veda" class="chat-btn insta-btn">
                        Instagram DM
                    </a>

                    <a href="https://wa.me/919863831913" class="chat-btn wa-btn">
                        WhatsApp Chat
                    </a>

                    <a href="mailto:yourmail@gmail.com" class="chat-btn email-btn">
                        Email Us
                    </a>

                </div>

                <p class="response-time">💬 Usually replies within minutes</p>

            </div>

        </section>

    </form>
</body>
</html>

