using System;
using System.Net;
using System.Net.Mail;

namespace practice_statemanagement
{
    public partial class Email : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSend_Click(object sender, EventArgs e)
        {
            try
            {
                // Create Mail Message
                MailMessage mail = new MailMessage();
                mail.From = new MailAddress(txtfrom.Text);   // From textbox
                mail.To.Add(txtto.Text);                     // To textbox
                mail.Subject = txtsubject.Text;              // Subject textbox
                mail.Body = txtbody.Text;                    // Body textbox

                // SMTP Configuration (Gmail example)
                SmtpClient smtp = new SmtpClient("smtp.gmail.com", 587);
                smtp.Credentials = new NetworkCredential(txtfrom.Text, "ykguwwgtoxlotizl");
                smtp.EnableSsl = true;

                // Send Mail
                smtp.Send(mail);

                Response.Write("<script>alert('Email Sent Successfully');</script>");
            }
            catch (Exception ex)
            {
                Response.Write("<script>alert('Error: " + ex.Message + "');</script>");
            }
        }
    }
}