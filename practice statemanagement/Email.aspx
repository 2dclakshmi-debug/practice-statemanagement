<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Email.aspx.cs" Inherits="practice_statemanagement.Email" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table border="1" align="center">
                <tr>
                  
                    <td><h2 align="center"><u>SendMailUsingAsp.net</u></h2>
                  
                
            <table align="center" >
                <tr>
                <td>
                    <asp:Label ID="lblfrom" runat="server" Text="From :"></asp:Label>
                </td>
                    <td><asp:TextBox ID="txtfrom" runat="server" ></asp:TextBox></td>
                    </tr>
                <tr>
                    <td> <asp:Label ID="lblsubject" runat="server" Text="Subject :"></asp:Label></td>
                    <td><asp:TextBox ID="txtsubject" runat="server" ></asp:TextBox></td>
                </tr>
                <tr>
                    <td><asp:Label ID="lblto" runat="server" Text="To :"></asp:Label></td>
                    <td> <asp:TextBox ID="txtto" runat="server" ></asp:TextBox></td>
                </tr>
                <tr>
                    <td><asp:Label ID="lblbody" runat="server" Text="Body :"></asp:Label></td>
                    <td><asp:TextBox ID="txtbody" runat="server" TextMode="MultiLine" Columns="40" Rows="7" ></asp:TextBox></td>

                </tr>
                <tr>
                    <td></td>
                    <td><asp:Button ID="btnsend" runat="server" Text="Send" OnClick="btnSend_Click" /></td>
                    
              </tr>
            </table>
                        </td>
                    </tr>
                </table>
        </div>
    </form>
</body>
</html>
