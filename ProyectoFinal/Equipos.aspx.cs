using System;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;

namespace ProyectoFinal
{
    public partial class Equipos : System.Web.UI.Page
    {
        string conexion = ConfigurationManager.ConnectionStrings["CONEXIONREPARACIONES"].ConnectionString;

        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                CargarEquipos();
            }
        }

        void CargarEquipos()
        {
            using (SqlConnection con = new SqlConnection(conexion))
            {
                SqlDataAdapter da = new SqlDataAdapter(
                    "SELECT EquipoID, UsuarioID, Modelo, Marca FROM Equipos", con);

                DataTable dt = new DataTable();
                da.Fill(dt);

                GridView1.DataSource = dt;
                GridView1.DataBind();
            }
        }
    }
}