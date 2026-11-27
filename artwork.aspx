<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="artwork.aspx.cs" Inherits="Rangveda.artwork" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>See Artwork - Rangveda</title>
    <link href="~/CSS/style.css" rel="stylesheet" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
</head>

<body>
    <form id="form1" runat="server">

        <!-- navbar (reuse same markup as homepage) -->
        <div class="navbar">
            <div class="logo">Rangveda</div>
            <div class="profile-section">
                <asp:Image ID="imgProfile" runat="server" CssClass="profile-photo" ImageUrl="~/image/defaultuser.png" />
                <span class="username">Hi, Deepy</span>
            </div>
        </div>

        <!-- gallery -->
        <section class="gallery-section">
            <h2 class="gallery-title">My Artworks & Reels</h2>

            <div class="gallery-container">

                <!-- Image items: replace filenames with your own -->
                <div class="art-card">
                    <img src="~/image/artwork1.jpg" alt="artwork1" />
                </div>

                <div class="art-card">
                    <img src="~/image/art2.jpg" alt="art2" />
                </div>

                <!-- YouTube Short (embedded) -->
                <div class="art-card video-card">
                    <iframe src="https://www.youtube.com/embed/GlJHwEt_d3k" title="YouTube video"
                            allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"
                            allowfullscreen></iframe>
                </div>

                <!-- Instagram Reel (embedded) -->
                <div class="art-card video-card">
                    <iframe src="https://www.instagram.com/reel/DPqZVvHj64P/embed" title="Instagram reel"
                            allowfullscreen></iframe>
                </div>

                <!-- Example: include the uploaded image directly if you want to reference the local upload path (for your convenience) -->
                <div class="art-card">
                    <img src="/mnt/data/2025-11-25T08-19-49.205Z.png" alt="uploaded-snapshot" />
                </div>

            </div>
        </section>

    </form>
</body>
</html>
