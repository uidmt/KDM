using System;
using System.Globalization;
using System.IO;
using System.Net;
using System.Net.Mail;
using System.Web;
using System.Web.UI;

public partial class LeadGenCommon : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Request.HttpMethod == "POST" &&
            (!string.IsNullOrEmpty(Request.Form["lg_name"]) || !string.IsNullOrEmpty(Request.Form["sa_name"])))
        {
            ProcessLead();
        }
    }

    private string GetField(string primaryKey, string fallbackKey, string defaultValue = "")
    {
        string val = Request.Form[primaryKey];
        if (string.IsNullOrEmpty(val) && !string.IsNullOrEmpty(fallbackKey))
        {
            val = Request.Form[fallbackKey];
        }
        return (val ?? defaultValue).Trim();
    }

    private void GetPageMetadata(out string subjectPrefix, out string sourceLabel, out string businessLabel, out string teamName, out string requestPath)
    {
        requestPath = (Request.Url != null ? Request.Url.AbsolutePath : Request.AppRelativeCurrentExecutionFilePath) ?? "/lead-generation/";
        string fileName = Path.GetFileNameWithoutExtension(requestPath).ToLowerInvariant();

        switch (fileName)
        {
            case "hair-transplant":
                subjectPrefix = "Hair Transplant Lead Gen Inquiry";
                sourceLabel = "Hair Transplant Lead Generation";
                businessLabel = "Clinic / Company Name";
                teamName = "Our Healthcare Growth Team";
                break;
            case "plastic-surgery":
                subjectPrefix = "Plastic Surgery Lead Gen Inquiry";
                sourceLabel = "Plastic Surgery Lead Generation";
                businessLabel = "Clinic / Surgeon Name";
                teamName = "Our Cosmetic & Plastic Surgery Growth Team";
                break;
            case "astrology":
                subjectPrefix = "Astrology Lead Gen Inquiry";
                sourceLabel = "Astrology, Numerology, Tarot & Vastu Lead Generation";
                businessLabel = "Practice / Brand Name";
                teamName = "Our Growth Team";
                break;
            case "study-abroad-consultant":
                subjectPrefix = "Study Abroad Lead Gen Inquiry";
                sourceLabel = "Study Abroad Consultant Lead Generation";
                businessLabel = "Consultancy / Business Name";
                teamName = "Our Strategy Team";
                break;
            default:
                string cleanTitle = CultureInfo.InvariantCulture.TextInfo.ToTitleCase(fileName.Replace("-", " ").Replace("_", " "));
                if (string.IsNullOrWhiteSpace(cleanTitle)) cleanTitle = "Lead Generation";
                subjectPrefix = cleanTitle + " Lead Gen Inquiry";
                sourceLabel = cleanTitle + " Lead Generation";
                businessLabel = "Business / Clinic Name";
                teamName = "Our Growth Strategy Team";
                break;
        }
    }

    private void ProcessLead()
    {
        string honey = GetField("lg_honey", "sa_honey");
        if (!string.IsNullOrEmpty(honey))
        {
            Response.Redirect("../thankyou.aspx");
            return;
        }

        string name = GetField("lg_name", "sa_name");
        string email = GetField("lg_email", "sa_email");
        string countryCode = GetField("lg_country_code", "sa_country_code", "+91");
        string phone = GetField("lg_phone", "sa_phone");
        string business = GetField("lg_business", "sa_business");
        string city = GetField("lg_city", "sa_city");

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

        string subjectPrefix, sourceLabel, businessLabel, teamName, requestPath;
        GetPageMetadata(out subjectPrefix, out sourceLabel, out businessLabel, out teamName, out requestPath);

        try
        {
            using (MailMessage mail = new MailMessage())
            {
                mail.From = new MailAddress("info@kingofdigitalmarketing.com");
                mail.To.Add(new MailAddress("info@kingofdigitalmarketing.com"));
                mail.CC.Add(new MailAddress("info@kingofdigitalmarketing.com"));
                mail.Bcc.Add(new MailAddress("bde.kingofdigitalmarketing@gmail.com"));
                mail.Subject = subjectPrefix + " - " + name + (!string.IsNullOrEmpty(business) ? " (" + business + ")" : "");
                mail.IsBodyHtml = true;

                mail.Body = "<html><body><table width='80%'><tr><td><hr color='#0088cc' size='5' />" +
                            "<table width='100%'><tr><td align='left'><h1>kingofdigitalmarketing.com</h1></td></tr></table>" +
                            "<hr color='#facc15' size='2' />" +
                            "<b>Source Page:</b> " + HttpUtility.HtmlEncode(sourceLabel) + " (" + HttpUtility.HtmlEncode(requestPath) + ")<br /><br />" +
                            "<b>Name:</b> " + HttpUtility.HtmlEncode(name) + "<br /><br />" +
                            "<b>Email ID:</b> " + HttpUtility.HtmlEncode(email) + "<br /><br />" +
                            "<b>Phone / WhatsApp:</b> " + HttpUtility.HtmlEncode(fullPhone) + "<br /><br />" +
                            "<b>" + HttpUtility.HtmlEncode(businessLabel) + ":</b> " + HttpUtility.HtmlEncode(business) + "<br /><br />" +
                            "<b>City:</b> " + HttpUtility.HtmlEncode(city) + "<br /><br />" +
                            "Thanks for contacting King of Digital Marketing.<br /><br />" + HttpUtility.HtmlEncode(teamName) + " will contact you shortly.</td></tr></table></body></html>";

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
