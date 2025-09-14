using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Default6 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        
    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        int x = Convert.ToInt32(TextBox1.Text);
        Random random = new Random();
        int[] randomArray = new int[5];
        for (int i = 0; i < randomArray.Length; i++)
        {
            randomArray[i] = random.Next(10);
        }
        Label1.Text = "輸入 : " + x + "<br/>";
        Label1.Text += "輸出 : " + randomArray[0] + " " + randomArray[1] + " " + randomArray[2] + " " + randomArray[3] + " " + randomArray[4] + "<br/>";

        try
        {
                Label1.Text += randomArray[x].ToString();         
        }
        catch 
        {
            Label1.Text += "超出範圍!!";
        }
       
    }
}