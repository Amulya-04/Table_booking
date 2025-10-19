<html>
<head>
  <title>Booking Form</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      margin: 0;
      height: 100vh;
      display: flex;
      justify-content: center;
      align-items: center;

      /* Background with overlay */
      background: 
        linear-gradient(rgba(0,0,0,0.5), rgba(0,0,0,0.5)), 
        url('https://images.unsplash.com/photo-1504674900247-0877df9cc836?auto=format&fit=crop&w=2400&q=80') 
        no-repeat center center/cover;
      color: white;
    }

    .booking-container {
      background: rgba(0, 0, 0, 0.4); /* Transparent black */
      padding: 30px 40px;
      border-radius: 15px;
      box-shadow: 0 10px 25px rgba(0,0,0,0.6);
      width: 340px;
      color: #f1f1f1;
      backdrop-filter: blur(12px);
      -webkit-backdrop-filter: blur(12px);
    }

    h2 {
      text-align: center;
      margin-bottom: 20px;
      font-size: 22px;
      background: linear-gradient(90deg, #ff8c00, #ff2e63);
      -webkit-background-clip: text;
      -webkit-text-fill-color: transparent;
    }

    label {
      display: block;
      margin-bottom: 6px;
      font-weight: bold;
      color: #eee;
    }

    input {
      width: 100%;
      padding: 12px;
      margin-bottom: 16px;
      border: none;
      border-radius: 8px;
      font-size: 14px;
      background: rgba(255,255,255,0.15);
      color: #fff;
      backdrop-filter: blur(10px);
      transition: 0.3s;
    }

    input::placeholder {
      color: #bbb;
    }

    input:focus {
      outline: none;
      background: rgba(255,255,255,0.25);
      border: 1px solid #ff8c00;
    }

    /* Calendar & clock icons - dark shades */
    input[type="date"]::-webkit-calendar-picker-indicator,
    input[type="time"]::-webkit-calendar-picker-indicator {
      filter: invert(1) brightness(0.6); /* makes it grey/black */
      cursor: pointer;
    }

    input[type="date"],
    input[type="time"],
    input[type="number"] {
      color-scheme: dark; /* For Firefox & modern browsers */
    }

    input[type="submit"] {
      background: linear-gradient(90deg, #ff8c00, #ff2e63);
      color: white;
      font-weight: bold;
      cursor: pointer;
      border: none;
      transition: 0.3s;
    }

    input[type="submit"]:hover {
      background: linear-gradient(90deg, #ff2e63, #ff8c00);
      transform: scale(1.05);
    }
  </style>
</head>
<body>
  <div class="booking-container">
    <h2>Booking Form</h2>
    <form action="confirm.jsp" method="post">
      <label for="persons">Number of Persons</label>
      <input type="number" id="persons" name="persons" min="1" required />

      <label for="name">Name</label>
      <input type="text" id="name" name="name" placeholder="Enter your name" required />

      <label for="date">Date</label>
      <input type="date" id="date" name="date" required />

      <label for="time">Time</label>
      <input type="time" id="time" name="time" required />

      <label for="phone">Phone Number</label>
      <input type="tel" id="phone" name="phone" pattern="[0-9]{10}" placeholder="10-digit number" required />

      <input type="submit" value="Book Now" />
    </form>
  </div>
</body>
</html>