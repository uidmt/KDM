using System;
using System.Web;
using System.Web.UI;
using System.Net;
using System.Net.Mail;

public partial class LeadGenStudyAbroad : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Request.HttpMethod == "POST" && !string.IsNullOrEmpty(Request.Form["sa_name"]))
        {
            ProcessStudyAbroadLead();
        }
    }

    private void ProcessStudyAbroadLead()
    {
        string honey = Request.Form["sa_honey"];
        if (!string.IsNullOrEmpty(honey))
        {
            Response.Redirect("../thankyou.aspx");
            return;
        }

        string name = (Request.Form["sa_name"] ?? "").Trim();
        string email = (Request.Form["sa_email"] ?? "").Trim();
        string countryCode = (Request.Form["sa_country_code"] ?? "+91").Trim();
        string phone = (Request.Form["sa_phone"] ?? "").Trim();
        string business = (Request.Form["sa_business"] ?? "").Trim();
        string city = (Request.Form["sa_city"] ?? "").Trim();

        if (string.IsNullOrEmpty(name) || string.IsNullOrEmpty(email) || string.IsNullOrEmpty(phone))
        {
            return;
        }

        string fullPhone = countryCode + " " + phone;

        if (KdmAntiSpam.IsSpam(honey, "", name, email, fullPhone, business + " " + city))
        {
            Response.Redirect("../thankyou.aspx");
            return;
        }

        try
        {
            using (MailMessage mail = new MailMessage())
            {
                mail.From = new MailAddress("info@kingofdigitalmarketing.com");
                mail.To.Add(new MailAddress("info@kingofdigitalmarketing.com"));
                mail.CC.Add(new MailAddress("info@kingofdigitalmarketing.com"));
                mail.Bcc.Add(new MailAddress("bde.kingofdigitalmarketing@gmail.com"));
                mail.Subject = "Study Abroad Lead Gen Inquiry - " + name + " (" + business + ")";
                mail.IsBodyHtml = true;

                mail.Body = "<html><body><table width='80%'><tr><td><hr color='#1d4ed8' size='5' />" +
                            "<table width='100%'><tr><td align='left'><h1>kingofdigitalmarketing.com</h1></td></tr></table>" +
                            "<hr color='#facc15' size='2' />" +
                            "<b>Source Page:</b> Study Abroad Consultant Lead Generation (/lead-generation/study-abroad-consultant-lead-generation.aspx)<br /><br />" +
                            "<b>Name:</b> " + HttpUtility.HtmlEncode(name) + "<br /><br />" +
                            "<b>Email ID:</b> " + HttpUtility.HtmlEncode(email) + "<br /><br />" +
                            "<b>Phone / WhatsApp:</b> " + HttpUtility.HtmlEncode(fullPhone) + "<br /><br />" +
                            "<b>Consultancy / Business Name:</b> " + HttpUtility.HtmlEncode(business) + "<br /><br />" +
                            "<b>City:</b> " + HttpUtility.HtmlEncode(city) + "<br /><br />" +
                            "Thanks for contacting King of Digital Marketing.<br /><br />Our Strategy Team will contact you shortly.</td></tr></table></body></html>";

                using (SmtpClient smtp = new SmtpClient("relay-hosting.secureserver.net", 25))
                {
                    smtp.Credentials = new NetworkCredential("info@kingofdigitalmarketing.com", "Baba@9442@2025");
                    smtp.EnableSsl = false;
                    smtp.Send(mail);
                }
            }

            Response.Redirect("../thankyou.aspx");
        }
        catch (Exception)
        {
            Response.Redirect("../thankyou.aspx");
        }
    }
}
