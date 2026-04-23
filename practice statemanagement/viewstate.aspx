<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="viewstate.aspx.cs" Inherits="practice_statemanagement.viewstate" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
             <asp:Label ID="lblviewStateCount" runat="server"></asp:Label>
            <asp:Button ID="btnclick" runat="server" Text="Button" OnClick="btnclick_Click" />
           
        </div>
    </form>
</body>
</html>
