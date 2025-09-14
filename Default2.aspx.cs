using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Default2 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        double money,change;
        double total = 0;
        string x, y, z;
        money = Convert.ToDouble(Session["money"].ToString());
        change = Convert.ToDouble(Session["change"].ToString());
        total = money * change;
        if (change == 0.03)
        {
            x = "美金";
            Label1.Text = money + "新台幣可兌換" + total + x;
        }
        else if (change == 4)
        {
            y = "日圓";
            Label1.Text = money + "新台幣可兌換" + total + y;
        }
        else if (change == 0.3)
        {
            z = "港元";
            Label1.Text = money + "新台幣可兌換" + total + z;
        }
    }
}