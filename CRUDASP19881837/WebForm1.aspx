<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="CRUDASP19881837.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 73%;
        }
        .auto-style2 {
            width: 387px;
        }
        .auto-style3 {
            width: 86px;
        }
        .auto-style4 {
            width: 372px;
        }
        .auto-style5 {
            width: 387px;
            height: 26px;
        }
        .auto-style6 {
            width: 86px;
            height: 26px;
        }
        .auto-style7 {
            width: 372px;
            height: 26px;
        }
    </style>
</head>
<body style="height: 221px">
    <form id="form1" runat="server">
        <div>
            <center>
                <h1>REGISTRO DE ESTUDIANTES</h1>
                <table class="auto-style1" style="font-size: 20px">
                    <tr>
                        <td class="auto-style5">Id</td>
                        <td class="auto-style6">:</td>
                        <td class="auto-style7">
                            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                            <asp:Button ID="Button6" runat="server" OnClick="Button6_Click" Text="Search" />
                            <br />
                            <asp:Label ID="Label1" runat="server"></asp:Label>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style2">Nombre</td>
                        <td class="auto-style3">:</td>
                        <td class="auto-style4">
                            <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style2">Genero</td>
                        <td class="auto-style3">:</td>
                        <td class="auto-style4">
                            <asp:RadioButtonList ID="RadioButtonList1" runat="server">
                                <asp:ListItem>Masculino</asp:ListItem>
                                <asp:ListItem>Femenino</asp:ListItem>
                            </asp:RadioButtonList>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style2">Email</td>
                        <td class="auto-style3">:</td>
                        <td class="auto-style4">
                            <asp:TextBox ID="TextBox4" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td class="auto-style2">Ciudad</td>
                        <td class="auto-style3">:</td>
                        <td class="auto-style4">
                            <asp:TextBox ID="TextBox5" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                </table>



                <br />
                <asp:Button ID="Button1" runat="server" Height="37px" OnClick="Button1_Click" Text="New" Width="85px" />
&nbsp;
                <asp:Button ID="Button2" runat="server" Height="37px" OnClick="Button2_Click" Text="Save" Width="85px" />
&nbsp;
                <asp:Button ID="Button3" runat="server" Height="37px" OnClick="Button3_Click" Text="Update" Width="85px" />
&nbsp;
                <asp:Button ID="Button4" runat="server" Height="37px" OnClick="Button4_Click" Text="Delete" Width="85px" />
&nbsp;
                <asp:Button ID="Button5" runat="server" Height="37px" OnClick="Button5_Click" Text="Show" Width="85px" />
&nbsp;&nbsp;&nbsp;&nbsp;
                <br />
                <br />
                <br />
                <asp:GridView ID="GridView1" runat="server" CellPadding="4" ForeColor="#333333" GridLines="None" Height="184px" Width="493px">
                    <AlternatingRowStyle BackColor="White" />
                    <FooterStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
                    <HeaderStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
                    <PagerStyle BackColor="#FFCC66" ForeColor="#333333" HorizontalAlign="Center" />
                    <RowStyle BackColor="#FFFBD6" ForeColor="#333333" />
                    <SelectedRowStyle BackColor="#FFCC66" Font-Bold="True" ForeColor="Navy" />
                    <SortedAscendingCellStyle BackColor="#FDF5AC" />
                    <SortedAscendingHeaderStyle BackColor="#4D0000" />
                    <SortedDescendingCellStyle BackColor="#FCF6C0" />
                    <SortedDescendingHeaderStyle BackColor="#820000" />
                </asp:GridView>
                <br />



            </center>
        </div>
    </form>
</body>
</html>
