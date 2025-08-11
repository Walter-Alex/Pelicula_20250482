using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Data.SqlClient;

namespace Modelos
{
    public class Conexion
    {
        private static string servidor = "LAB03-DS-EQ25\\SQLEXPRESS";
        private static string database = "Peliculas_20250482";

        public static SqlConnection conectar()
        {
            //Aqui para mejorarlo falta algo llamado trycatch
            string cadena = $"Data source={servidor};Initial Catalog={database};Integrated Security = true;";
            SqlConnection conexion = new SqlConnection(cadena);
            conexion.Open();
            return conexion;

        }
    }
}

