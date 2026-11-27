<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="order.aspx.cs" Inherits="Rangveda.order" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Order - Rangveda</title>
    <link href="CSS/style.css" rel="stylesheet" />
</head>

<body>
    <form id="form1" runat="server">

        <!-- ORDER HEADER -->
        <section class="order-header">
            <h1>Pick Your Custom Art</h1>
            <p>Select the type of artwork you want to order</p>
        </section>

        <!-- ORDER CARDS -->
        <div class="order-container">

            <!-- Portrait Art -->
            <div class="order-card">
                <img src="image/portrait.jpg" class="order-img" />
                <h3>Portrait Sketch</h3>
                <p>Handmade pencil/charcoal portraits with premium shading.</p>
                <span class="price-range">₹499 – ₹1499</span>
                <a href="order_form.aspx" class="order-btn">Order Now</a>
            </div>

            <!-- Canvas Art -->
            <div class="order-card">
                <img src="image/canvas.jpg" class="order-img" />
                <h3>Canvas Painting</h3>
                <p>Beautiful acrylic/canvas paintings with vibrant colors.</p>
                <span class="price-range">₹999 – ₹3999</span>
                <a href="order_form.aspx" class="order-btn">Order Now</a>
            </div>

            <!-- Digital Art -->
            <div class="order-card">
                <img src="image/digital.jpg" class="order-img" />
                <h3>Digital Art</h3>
                <p>Digital portraits & illustrations for gifting & profile pics.</p>
                <span class="price-range">₹299 – ₹999</span>
                <a href="order_form.aspx" class="order-btn">Order Now</a>
            </div>

            <!-- Custom Gifts -->
            <div class="order-card">
                <img src="image/gift.jpg" class="order-img" />
                <h3>Custom Gifts</h3>
                <p>Bottle art, T-shirt painting, wall decor & more.</p>
                <span class="price-range">₹499 – ₹2499</span>
                <a href="order_form.aspx" class="order-btn">Order Now</a>
            </div>

        </div>

        <!-- EXTRA BUTTONS -->
        <div class="extra-buttons">
            <a class="extra-btn" href="https://wa.me/919863831913">WhatsApp Order</a>
            <a class="extra-btn instagram" href="https://instagram.com/rang_veda">Instagram DM</a>
        </div>

    </form>
</body>
</html>
