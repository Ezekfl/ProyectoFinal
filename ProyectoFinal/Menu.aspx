<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Menu.aspx.cs" Inherits="ProyectoFinal.Menu" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Menu Principal</title>

    <link rel="stylesheet" type="text/css" href="css/style.css" />

    <style>
        body {
            font-family: Arial;
            background-color: #f5f5f5;
            margin: 0;
        }

        .title {
            text-align: center;
            font-size: 28px;
            color: #003300;
            margin-top: 20px;
        }

        .grid {
            display: flex;
            justify-content: center;
            gap: 40px;
            margin-top: 50px;
            flex-wrap: wrap; /* 🔥 importante para que no se desborde */
        }

        .grid-item {
            background: white;
            padding: 20px;
            border-radius: 15px;
            width: 160px;
            text-align: center;
            box-shadow: 0px 4px 10px rgba(0,0,0,0.15);
            transition: 0.3s;
        }

        .grid-item:hover {
            transform: scale(1.05);
        }

        .site-footer {
            text-align: center;
            padding: 25px;
            margin-top: 60px;
            background: white;
            border-top: 3px solid #003300;
        }
        body {
            font-family: Arial;
            background-color: #f5f5f5;
        }

        .title {
            text-align: center;
            font-size: 28px;
            color: #003300;
            margin-top: 20px;
        }

        .grid {
            display: flex;
            justify-content: center;
            gap: 40px;
            margin-top: 50px;
        }

        .grid-item {
            background: white;
            padding: 20px;
            border-radius: 15px;
            width: 150px;
            text-align: center;
            box-shadow: 0px 4px 10px rgba(0,0,0,0.15);
            transition: 0.3s;
        }

        .grid-item:hover {
            transform: scale(1.08);
        }

        .grid-item p {
            margin-top: 10px;
            font-weight: bold;
        }
</style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="menu-container">
                    <h1 class="title">Sistema de Reparaciones</h1>

                    <div class="grid">
                        <div class="grid-item">
    <asp:ImageButton ID="btnReparaciones" runat="server"
        Height="120px" Width="120px"
        ImageUrl="https://img.freepik.com/vector-premium/icono-plano-reparacion-computadora_98396-114676.jpg"
        OnClick="btnReparaciones_Click" />

    <p>Reparaciones</p>
</div>
                        <div class="grid-item">
    <asp:ImageButton ID="btnEquipos" runat="server"
        Height="120px" Width="120px"
        ImageUrl="https://thumbs.dreamstime.com/b/red-de-ordenadores-ordenador-port%C3%A1til-y-vector-colorido-de-los-iconos-75715285.jpg"
        OnClick="btnEquipos_Click" />

    <p>Equipos</p>
</div>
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
      
         
  <div class="site-footer">
    <div class="footer-title">
        Curso de Introducción a la Programación 2026
    </div>

    <div class="footer-subtitle">
        Integrantes
    </div>

    <div class="footer-names">
        Ezequiel Flores<br />
        Samantha Flores<br />
        Katherine Rojas
    </div>
</div>
    </form>
</body>
</html>