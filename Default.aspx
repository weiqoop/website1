<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            輸入新台幣 :
            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" Display="Dynamic" ErrorMessage="必須填寫金額" ForeColor="Red" InitialValue="  "></asp:RequiredFieldValidator>
            <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox1" Display="Dynamic" ErrorMessage="新台幣金額介在100到30000之間" ForeColor="Red" MaximumValue="30000" MinimumValue="100" Type="Integer"></asp:RangeValidator>
            <br />
            兌換的外幣種類及匯率 :
            <asp:DropDownList ID="DropDownList1" runat="server">
                <asp:ListItem>請選擇</asp:ListItem>
                <asp:ListItem Value="0.03">美金/0.03</asp:ListItem>
                <asp:ListItem Value="4">日圓/4</asp:ListItem>
                <asp:ListItem Value="0.3">港元/0.3</asp:ListItem>
            </asp:DropDownList>
            <br />
            <asp:Button ID="Button1" runat="server" OnClick="Button2_Click" Text="兌換" />
        </div>
    </form>
</body>
</html>
