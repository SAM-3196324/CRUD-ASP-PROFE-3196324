<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="CRUD_ASP_3196324.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style2 {
            font-size: medium;
            width: 418px;
        }
        .auto-style3 {
            font-size: medium;
            height: 23px;
            width: 418px;
        }
        .auto-style4 {
            font-size: medium;
            height: 23px;
            width: 65px;
        }
        .auto-style5 {
            font-size: medium;
            width: 65px;
        }
        .auto-style6 {
            font-size: medium;
            height: 23px;
            width: 323px;
        }
        .auto-style7 {
            font-size: medium;
            width: 323px;
        }
        .auto-style8 {
            font-size: medium;
            font-weight: bold;
        }
        .auto-style9 {
            text-align: center;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <center>
                <h1>REGISTRO DE ESTUDIANTES
                    <table class="auto-style1">
                        <tr>
                            <td class="auto-style6">ID</td>
                            <td class="auto-style4">:</td>
                            <td class="auto-style3">
                                <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                                <asp:Button ID="Button6" runat="server" Text="SEARCH" Width="81px" OnClick="Button6_Click" style="font-weight: 700; font-size: medium" />
                                <br />
                                <asp:Label ID="Label1" runat="server" ></asp:Label>
                            </td>
                        </tr>
                        <tr>
                            <td class="auto-style7">NOMBRE</td>
                            <td class="auto-style5">:</td>
                            <td class="auto-style2">
                                <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
                            </td>
                        </tr>
                        <tr>
                            <td class="auto-style7">GENERO</td>
                            <td class="auto-style5">:</td>
                            <td class="auto-style2">
                                <asp:RadioButtonList ID="RadioButtonList1" runat="server">
                                    <asp:ListItem>Masculino</asp:ListItem>
                                    <asp:ListItem>Femenino</asp:ListItem>
                                </asp:RadioButtonList>
                            </td>
                        </tr>
                        <tr>
                            <td class="auto-style7">EMAIL</td>
                            <td class="auto-style5">:</td>
                            <td class="auto-style2">
                                <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
                            </td>
                        </tr>
                        <tr>
                            <td class="auto-style7">CIUDAD</td>
                            <td class="auto-style5">:</td>
                            <td class="auto-style2">
                                <asp:TextBox ID="TextBox4" runat="server"></asp:TextBox>
                            </td>
                        </tr>
                    </table>
                </h1>
            </center>
        </div>
        <p class="auto-style9">
            <asp:Button ID="Button1" runat="server" CssClass="auto-style8" OnClick="Button1_Click" Text="NEW" Width="75px" />
            <asp:Button ID="Button2" runat="server" CssClass="auto-style8" OnClick="Button2_Click" Text="SAVE" />
            <asp:Button ID="Button3" runat="server" CssClass="auto-style8" Text="UPDATE" OnClick="Button3_Click" />
            <asp:Button ID="Button4" runat="server" CssClass="auto-style8" OnClick="Button4_Click" Text="DELETE" />
            <asp:Button ID="Button5" runat="server" CssClass="auto-style8" OnClick="Button5_Click" Text="SHOW" />
        </p>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:GridView ID="GridView1" runat="server" BackColor="#CCCCCC" BorderColor="#999999" BorderStyle="Solid" BorderWidth="3px" CellPadding="4" CellSpacing="2" ForeColor="Black" style="text-align: center; font-weight: 700" Width="420px">
            <FooterStyle BackColor="#CCCCCC" />
            <HeaderStyle BackColor="Black" Font-Bold="True" ForeColor="White" />
            <PagerStyle BackColor="#CCCCCC" ForeColor="Black" HorizontalAlign="Left" />
            <RowStyle BackColor="White" />
            <SelectedRowStyle BackColor="#000099" Font-Bold="True" ForeColor="White" />
            <SortedAscendingCellStyle BackColor="#F1F1F1" />
            <SortedAscendingHeaderStyle BackColor="#808080" />
            <SortedDescendingCellStyle BackColor="#CAC9C9" />
            <SortedDescendingHeaderStyle BackColor="#383838" />
        </asp:GridView>
    </form>
</body>
</html>
