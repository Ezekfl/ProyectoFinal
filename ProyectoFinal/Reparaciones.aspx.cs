using System;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;

namespace ProyectoFinal
{
    public partial class Reparaciones : System.Web.UI.Page
    {
        string conexion = ConfigurationManager.ConnectionStrings["CONEXIONREPARACIONES"].ConnectionString;

        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                CargarReparaciones();
            }
        }

        void CargarReparaciones()
        {
            using (SqlConnection con = new SqlConnection(conexion))
            {
                SqlDataAdapter da = new SqlDataAdapter(
                    @"SELECT 
                        R.ReparacionID,
                        R.EquipoID,
                        R.FechaSolicitud,
                        R.Estado
                      FROM Reparaciones R", con);

                DataTable dt = new DataTable();
                da.Fill(dt);

                GridView1.DataSource = dt;
                GridView1.DataBind();
            }
        }
    }
}