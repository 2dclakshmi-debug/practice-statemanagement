using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace practice_statemanagement
{
    public partial class viewstate : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if(!IsPostBack)
            {
                ViewState["clicksCount"] = 0;
            }

        }

        protected void btnclick_Click(object sender, EventArgs e)
        {
            int count = (int)ViewState["clicksCount"];
            count++;
            ViewState["clicksCount"] = count;
            lblviewStateCount.Text = "clicksCount :" + count;
        }
    }
}