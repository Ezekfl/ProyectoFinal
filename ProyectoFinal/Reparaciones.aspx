<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Reparaciones.aspx.cs" Inherits="ProyectoFinal.Reparaciones" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
    <link rel="stylesheet" type="text/css" href="css/style.css" />
<head runat="server">
    <title>Reparaciones</title>
    <style type="text/css">
        .auto-style1 {
            color: #003300;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">

        <asp:HyperLink ID="lnkHome" runat="server"
            NavigateUrl="~/Menu.aspx"
            style="font-weight:bold; color:blue;">
            [ Home ]
        </asp:HyperLink>

        <br /><br />

        <div>
            <span class="auto-style1">Reparaciones</span>
        </div>

        <br />

        <<asp:GridView ID="GridView1" runat="server"
    CssClass="tabla"
    HeaderStyle-BackColor="#003300"
    HeaderStyle-ForeColor="White"
    RowStyle-BackColor="White"
    AlternatingRowStyle-BackColor="#f2f2f2"
    BorderColor="#dddddd"
    BorderWidth="1px"
    CellPadding="10"
    GridLines="None">
</asp:GridView>

    </form>
</body>
</html>