<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Menu.aspx.cs" Inherits="ProyectoFinal.Menu" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Menu Principal</title>
    <link rel="stylesheet" type="text/css" href="css/menucss.css" />
</head>
<body>
    <form id="form1" runat="server">
        <div class="menu-container">
                    <h1 class="title">Sistema de Reparaciones</h1>

                    <div class="grid">
                        <div class="grid-item">
                            <asp:ImageButton ID="btnUsuarios" runat="server" Height="118px" Width="127px" 
                                ImageUrl="https://images.icon-icons.com/2367/PNG/512/user_icon_143482.png" OnClick="btnUsuarios_Click" />
                            <p>Usuarios</p>
                        </div>

                        <div class="grid-item">
                            <asp:ImageButton ID="btnTecnicos" runat="server" Height="121px" Width="121px" 
                                ImageUrl="https://cdn-icons-png.flaticon.com/512/2942/2942781.png" OnClick="btnTecnicos_Click" />
                            <p>Tecnicos</p>
                        </div>
                         
                       <div class="grid-item">
                           <asp:ImageButton ID="samantha1" runat="server" Height="118px" Width="127px" 
                               ImageUrl="https://cdn-icons-png.flaticon.com/512/5387/5387223.png" OnClick="samantha1_Click" />
                           <p>Asignaciones</p>
                       </div>
                       <div class="grid-item">
                            <asp:ImageButton ID="hoppy" runat="server" Height="121px" Width="121px" 
                                ImageUrl="https://img.freepik.com/vector-gratis/auto-detallando-ilustracion-vector-concepto-abstracto-taller-reparacion-automoviles-servicio-cuidado-automoviles-detalles-vehiculos-detalles-servicio-completo-spa-automatico-correccion-pintura-metafora-abstracta-pulido-cera_335657-2950.jpg?semt=ais_hybrid&w=740&q=80" OnClick="hoppy_Click" />
                            <p>DetallesReparacion</p>
                        </div>
                    </div>
                </div>
         <div class="site-footer">Curso de Introducción a la Programación 2026<br />
             Integrantes:<br />
             Ezequiel Flores<br />
             Samantha Flores<br />
             Katherine Rojas </div>
    </form>
</body>
</html>