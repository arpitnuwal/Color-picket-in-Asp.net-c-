using System;
using System.Collections.Generic;
using System.Drawing;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void btnApply_Click(object sender, EventArgs e)
    {
        // Get the selected color from input
        // Get the selected color
        string selectedColor = colorPicker.Text;

        // Set Label text and background
        lblColor.Text = "Selected Color: " + selectedColor;
        lblColor.BackColor = System.Drawing.ColorTranslator.FromHtml(selectedColor);

        // Set Page background color
       
    }
}