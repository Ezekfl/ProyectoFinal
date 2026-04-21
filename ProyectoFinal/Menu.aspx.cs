using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace ProyectoFinal
{
    public partial class Menu : System.Web.UI.Page
    {
        protected void btnUsuarios_Click(object sender, ImageClickEventArgs e)
        {
            Response.Redirect("Usuarios.aspx");
        }
        protected void btnTecnicos_Click(object sender, ImageClickEventArgs e)
        {
            Response.Redirect("Tecnicos.aspx");
        }
        protected void btnReparaciones_Click(object sender, ImageClickEventArgs e)
        {
            Response.Redirect("Reparaciones.aspx");
        }
        protected void btnEquipos_Click(object sender, ImageClickEventArgs e)
        {
            Response.Redirect("Equipos.aspx");
        }
        
    }
        protected void samantha1_Click(object sender, ImageClickEventArgs e)
        {
            Response.Redirect("Asignaciones.aspx");
        }
        protected void hoppy_Click(object sender, ImageClickEventArgs e)
        {
            Response.Redirect("DetallesReparacion.aspx");
        }
}