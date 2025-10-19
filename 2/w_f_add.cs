using System;
using System.Windows.Forms;

public class HelloForm
{
    public static int Main()
    {
        Form fm = new Form();
        fm.Text = "form";
        fm.Width = 300;
        fm.Height = 200;

        Button btn = new Button();
        btn.Text = "press me";
        btn.Width = 120;
        btn.Height = 40;
        btn.Top = 60;
        btn.Left = 80;

        btn.Click += (sender, e) =>
        {
            MessageBox.Show("button is pressed", "action");
        };

        fm.Controls.Add(btn);

        Application.Run(fm);
        return 0;
    }
}
