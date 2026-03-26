<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
  <title>Color Picker Example</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #f5f5f5;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
        }

        .color-container {
            background: white;
            padding: 40px;
            border-radius: 15px;
            box-shadow: 0 8px 20px rgba(0,0,0,0.2);
            text-align: center;
            width: 350px;
        }

        h2 {
            color: #333;
            margin-bottom: 25px;
        }

        label {
            font-weight: bold;
            margin-bottom: 10px;
            display: block;
        }

        input[type="color"], .aspColorTextBox {
            width: 80px;
            height: 50px;
            border: none;
            border-radius: 8px;
            cursor: pointer;
            margin: 10px 0 20px 0;
            transition: transform 0.2s;
        }

        input[type="color"]:hover, .aspColorTextBox:hover {
            transform: scale(1.1);
        }

        .btnApply {
            background-color: #4CAF50;
            color: white;
            padding: 12px 25px;
            border: none;
            border-radius: 8px;
            cursor: pointer;
            font-size: 16px;
            transition: background-color 0.3s, transform 0.2s;
        }

        .btnApply:hover {
            background-color: #45a049;
            transform: scale(1.05);
        }

       
    </style>
</head>
<body>
    <form id="form1" runat="server">
    <div>
     <div style="padding:20px;">
            <h2>Color Picker in ASP.NET Web Forms</h2>

            <!-- Color Picker -->
            <label for="colorPicker">Choose a color:</label>
            
         <asp:TextBox ID="colorPicker" type="color" runat="server"></asp:TextBox>
            <asp:Button ID="btnApply" runat="server" Text="Apply Color" OnClick="btnApply_Click" />
            <br /><br />

            <!-- Label to show selected color -->
            <asp:Label ID="lblColor" runat="server" Text="Your color will appear here!" 
                Font-Bold="true" Font-Size="Large"></asp:Label>
        </div>
    </div>
    </form>
</body>
</html>
