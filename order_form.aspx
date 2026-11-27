<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="order_form.aspx.cs" Inherits="Rangveda.order_form" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Place Order - Rangveda</title>
    <link rel="stylesheet" type="text/css" href="CSS/style.css?v=1" />

</head>
<body>
    <form id="form1" runat="server" class="order-form-page">
        <section class="order-header">
            <h1>Place Your Order</h1>
            <p>Tell us the details — we’ll make it beautiful ✨</p>
        </section>

        <div class="order-form-container">
            <asp:Label ID="lblMsg" runat="server" CssClass="msg" />

            <asp:TextBox ID="txtName" runat="server" CssClass="input-box" placeholder="Full name" />
            <asp:TextBox ID="txtMobile" runat="server" CssClass="input-box" placeholder="Mobile number" />
            <asp:TextBox ID="txtEmail" runat="server" CssClass="input-box" placeholder="Email (optional)" />
            <asp:TextBox ID="txtAddress" runat="server" CssClass="input-box" TextMode="MultiLine" placeholder="Address" />

            <asp:DropDownList ID="ddlArtType" runat="server" CssClass="input-box">
                <asp:ListItem Text="Select Art Type" Value="" />
                <asp:ListItem Text="Portrait Sketch" Value="Portrait Sketch" />
                <asp:ListItem Text="Canvas Painting" Value="Canvas Painting" />
                <asp:ListItem Text="Digital Art" Value="Digital Art" />
                <asp:ListItem Text="Custom Gifts" Value="Custom Gifts" />
            </asp:DropDownList>

            <asp:TextBox ID="txtDesc" runat="server" CssClass="input-box" TextMode="MultiLine" Rows="5" placeholder="Describe your order / reference" />

            <!-- Optional: upload a reference image -->
            <asp:FileUpload ID="fuReference" runat="server" CssClass="input-box" />
            <asp:HiddenField ID="hfImagePath" runat="server" />

            <asp:Button ID="btnOrder" runat="server" CssClass="order-btn" Text="Place Order" OnClick="btnOrder_Click" />
        </div>
    </form>
</body>
</html>
