<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Usuarios.aspx.cs" Inherits="ProyectoFinal.Usuarios" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
    <link rel="stylesheet" type="text/css" href="css/style.css" />
<head runat="server">
    <title>Usuarios</title>
        <style type="text/css">
        .auto-style1 {
            color: #003300;
        }
        </style>
</head>
<body>
 <form id="form1" runat="server">
     <asp:HyperLink ID="lnkHome" runat="server" NavigateUrl="~/Menu.aspx" style="font-weight:bold; color:blue;">
     [ Home ]
     </asp:HyperLink>
     <br /><br />
     <div>
         <span class="auto-style1">Usuarios</span>&nbsp;
     </div>
     <asp:GridView ID="GridView1" runat="server">
     </asp:GridView>
 </form>
</body>
</html>