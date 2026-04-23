<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="sessionstate.aspx.cs" Inherits="practice_statemanagement.sessionstate" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
           <%-- <asp:Label ID="Labe" runat="server" Text="Label"></asp:Label>--%>
            <asp:Button ID="Button1" runat="server" Text="Submit" OnClick="Button1_Click" />
            <asp:Label ID="lblCount" runat="server" Text="Label"></asp:Label>
        </div>
    </form>
</body>
</html>
