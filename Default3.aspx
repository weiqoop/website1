<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default3.aspx.cs" Inherits="Default3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            攝氏溫度 :
            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" Display="Dynamic" ErrorMessage="必須填寫溫度" ForeColor="Red" InitialValue="  "></asp:RequiredFieldValidator>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox1" Display="Dynamic" ErrorMessage="溫度介於-50到200之間" ForeColor="Red" MaximumValue="200" MinimumValue="-50" Type="Integer"></asp:RangeValidator>
            <br />
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="轉換" />
        </div>
    </form>
</body>
</html>
