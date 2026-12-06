<%@ Page Language="C#" %>
<script runat="server">
    protected void Page_Load(object sender, EventArgs e)
    {
        Response.StatusCode = 301;
        Response.StatusDescription = "Moved Permanently";
        Response.AddHeader("Location", "https://www.kingofdigitalmarketing.com/lead-generation/study-abroad-consultant.aspx");
        Response.End();
    }
</script>
