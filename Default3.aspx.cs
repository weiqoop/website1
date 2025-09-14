using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Default3 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
       
    }


    protected void Button1_Click(object sender, EventArgs e)
    {
        Session["C"] = TextBox1.Text;
        Session["F"] = Convert.ToString(CovertTemp_toF(Convert.ToDouble(TextBox1.Text)));
        Response.Redirect("Default4.aspx");       
    }
    protected double CovertTemp_toF(double x)
    {
        double y = 0;
        y = (x * (9.0 / 5.0)) + 32;
        return y;
    }
}