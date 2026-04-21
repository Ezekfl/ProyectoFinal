<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Asignaciones.aspx.cs" Inherits="ProyectoFinal.Asignaciones" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Asignaciones</title>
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
         <span class="auto-style1">Asignaciones</span>
     </div>
     <asp:GridView ID="GridView1" runat="server">
     </asp:GridView>
 </form>
</body>
</html>