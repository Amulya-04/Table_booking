<%@ page import="java.io.*, java.util.*" %>
<html>
<head>
  <title>Booking Confirmation</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background: url("https://img.freepik.com/fotos-premium/fondo-restaurante-desenfocado-fondo-borroso-ia-generativa_861171-840.jpg");
      background-repeat: no-repeat;
      background-size: 100% 100%;
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
      margin: 0;
    }
    .bill-container {
      background: rgba(101, 97, 97, 0.4);
      padding: 30px 30px;
      border-radius: 30px;
      box-shadow: 0 0 15px rgba(0,0,0,0.1);
      width: 320px;
    }
    h2 {
      text-align: center;
      color: #000000a7;
    }
    p {
      font-size: 16px;
      margin: 10px 0;
    }
    .total {
      font-weight: bold;
      font-size: 18px;
      color: rgb(0, 177, 30);
      margin-top: 20px;
    }
  </style>
</head>
<body>
  <div class="bill-container">
    <h2>Booking Confirmation</h2>
    <%
        String name = request.getParameter("name");
        String date = request.getParameter("date");
        String time = request.getParameter("time");
        String phone = request.getParameter("phone");
        String personsStr = request.getParameter("persons");

        if(name != null && date != null && time != null && phone != null && personsStr != null) {
            int persons = Integer.parseInt(personsStr);

            int tables = (int) Math.ceil(persons / 4.0);  // each table seats 4
            int costPerTable = 1000;
            int totalCost = tables * costPerTable;
    %>
            <p><strong>Name:</strong> <%= name %></p>
            <p><strong>Phone:</strong> <%= phone %></p>
            <p><strong>Date:</strong> <%= date %></p>
            <p><strong>Time:</strong> <%= time %></p>
            <p><strong>Number of Persons:</strong> <%= persons %></p>
            <p><strong>Tables Reserved:</strong> <%= tables %></p>
            <p class="total">Total Bill: <%= totalCost %> Rupees Only</p>
    <%
        } else {
    %>
            <p style="color:red; text-align:center;">Booking details are missing!</p>
    <%
        }
    %>
  </div>
</body>
</html>
