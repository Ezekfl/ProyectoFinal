using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;


namespace ProyectoFinal
{
    public partial class DetallesReparacion : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // Only load the data the first time the page opens
            if (!IsPostBack)
            {
                LlenarGrid();
            }
        }

        protected void LlenarGrid()
        {
            // 1. Get the connection string from Web.config
            string constr = ConfigurationManager.ConnectionStrings["CONEXIONREPARACIONES"].ConnectionString;

            using (SqlConnection con = new SqlConnection(constr))
            {
                // 2. The SQL command to get your technicians
                using (SqlCommand cmd = new SqlCommand("SELECT * FROM DetallesReparacion", con))
                {
                    using (SqlDataAdapter sda = new SqlDataAdapter(cmd))
                    {
                        DataTable dt = new DataTable();
                        sda.Fill(dt); // 3. Fill a temporary table with the data

                        // 4. Send the data to the GridView
                        GridView1.DataSource = dt;
                        GridView1.DataBind();
                    }
                }
            }
        }
    }
}