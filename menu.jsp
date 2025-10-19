<!DOCTYPE html>
<html>

<head>
  <meta charset="UTF-8">
  <title>Welcome To Our Restaurant </title>
  <style>
    body {
      margin: 0;
      font-family: Arial, sans-serif;
      display: flex;
      height: 100vh;
      overflow: hidden;
    }

    /* Left side with food images */
    .left {
      width: 40%;
      background: url("https://images.unsplash.com/photo-1604908177522-05092af67a5f") no-repeat center center/cover;
      display: flex;
      flex-direction: column;
    }

    .left img {
      width: 100%;
      height: 50%;
      object-fit: cover;
    }

    /* Right side menu */
    .right {
      width: 60%;
      background: #000;
      color: white;
      overflow-y: auto;
      padding: 30px;
    }

    h1 {
      text-align: center;
      margin-bottom: 20px;
      font-size: 2.2rem;
      color: #fff;
    }

    table {
      width: 100%;
      margin-bottom: 30px;
      border: 1px solid #444;
      border-radius: 10px;
      overflow: hidden;
    }

    th {
      background: #222;
      padding: 12px;
      text-align: center;
      font-size: 1.2rem;
      text-transform: capitalize;
    }

    td {
      padding: 12px;
      font-size: 1rem;
      vertical-align: top;
    }

    td:last-child {
      text-align: right;
      font-weight: bold;
    }

    tr:nth-child(even) {
      background-color: #1c1c1c;
    }

    tr:nth-child(odd) {
      background-color: #2a2a2a;
    }

    tr:hover {
      background-color: #444;
      transition: 0.3s;
    }

    button {
      margin-top: 20px;
      padding: 12px 30px;
      font-size: 1.1rem;
      color: white;
      background: #27d8d2;
      border: none;
      border-radius: 25px;
      cursor: pointer;
      display: block;
      margin-left: auto;
      margin-right: auto;
    }

    button:hover {
      background: #fff;
      color: #000;
    }

    /* Description style */
    .desc {
      font-size: 0.8rem;
      color: #bbb;
      margin-top: 4px;
      font-style: italic;
    }
  </style>
</head>

<body>
  <!-- Left side food images -->
  <div class="left">
    <img src="https://recipes.net/wp-content/uploads/2024/08/Elegant-Starters-Gourmet-Ideas-480x270.jpg" alt="Food 1">
    <img src="https://www.tastingtable.com/img/gallery/40-types-of-soup-and-what-makes-them-unique/intro-1661261800.jpg" alt="Food 2">
  </div>

  <!-- Right side menu -->
  <div class="right">
    <h1>Our Menu</h1>
    <form action="booking.jsp" method="post">

      <!-- Appetizers -->
      <table>
        <tr><th colspan="2">Soups and Statters</th></tr>
        <tr>
          <td>Tomato Soup
            <div class="desc">Classic rich and creamy tomato soup with fresh herbs.</div>
          </td>
          <td>&#8377;100</td>
        </tr>
        <tr>
          <td>Sweet Corn Soup
            <div class="desc">Sweet corn kernels in a flavorful broth, perfect starter.</div>
          </td>
          <td>&#8377;150</td>
        </tr>
        <tr>
          <td>Chicken Soup
            <div class="desc">Hearty chicken broth with tender pieces of chicken.</div>
          </td>
          <td>&#8377;200</td>
        </tr>
        <tr>
          <td>Broccoli Cheddar Soup
            <div class="desc">Creamy soup loaded with broccoli and melted cheddar cheese.</div>
          </td>
          <td>&#8377;250</td>
        </tr>
        <tr>
          <td>Gobi Manchuria
            <div class="desc">Crispy fried cauliflower tossed in spicy Manchurian sauce.</div>
          </td>
          <td>&#8377;120</td>
        </tr>
        <tr>
          <td>Chicken Manchuria
            <div class="desc">Tender chicken pieces in a tangy and spicy sauce.</div>
          </td>
          <td>&#8377;180</td>
        </tr>
      </table>

      <!-- Burgers -->
      <table>
        <tr><th colspan="2">Snacks</th></tr>
        <tr>
          <td>French Fries
            <div class="desc">Crispy golden fries salted to perfection.</div>
          </td>
          <td>&#8377;100</td>
        </tr>
        <tr>
          <td>Paneer Piza
            <div class="desc">Soft paneer topping with fresh veggies on a thin crust.</div>
          </td>
          <td>&#8377;200</td>
        </tr>
        <tr>
          <td>Cheese Pizza
            <div class="desc">Classic pizza loaded with gooey melted cheese.</div>
          </td>
          <td>&#8377;250</td>
        </tr>
        <tr>
          <td>Double cheese Pizza
            <div class="desc">Extra cheesy pizza for true cheese lovers.</div>
          </td>
          <td>&#8377;300</td>
        </tr>
        <tr>
          <td>Chicken Pizza
            <div class="desc">Topped with seasoned chicken and fresh herbs.</div>
          </td>
          <td>&#8377;250</td>
        </tr>
        <tr>
          <td>Valcano Chicken pizza
            <div class="desc">Spicy chicken pizza with a fiery kick.</div>
          </td>
          <td>&#8377;500</td>
        </tr>
      </table>

      <!-- Burger Toppings -->
      <table>
        <tr><th colspan="2">Main Course</th></tr>
        <tr>
          <td>Veg Fried Rice
            <div class="desc">Fragrant rice stir-fried with fresh vegetables.</div>
          </td>
          <td>&#8377;100</td>
        </tr>
        <tr>
          <td>Manchurian Fried Rice
            <div class="desc">Rice mixed with spicy Manchurian vegetable balls.</div>
          </td>
          <td>&#8377;120</td>
        </tr>
        <tr>
          <td>Kaju Fried Rice
            <div class="desc">Fried rice with crunchy cashews and subtle spices.</div>
          </td>
          <td>&#8377;150</td>
        </tr>
        <tr>
          <td>Gobi Fried Rice
            <div class="desc">Rice stir-fried with crispy cauliflower and spices.</div>
          </td>
          <td>&#8377;120</td>
        </tr>
        <tr>
          <td>Egg Fried Rice
            <div class="desc">Classic fried rice with scrambled eggs and veggies.</div>
          </td>
          <td>&#8377;120</td>
        </tr>
        <tr>
          <td>Egg Manchurian Fried Rice
            <div class="desc">Fried rice with spicy egg Manchurian flavor.</div>
          </td>
          <td>&#8377;180</td>
        </tr>
        <tr>
          <td>Chicken Fried Rice
            <div class="desc">Rice stir-fried with tender chicken pieces.</div>
          </td>
          <td>&#8377;200</td>
        </tr>

      </table>

      <!-- Ice Cream -->
      <table>
        <tr><th colspan="2">Ice Creams </th></tr>
        <tr>
          <td>Brownie with Vennila Scoop
            <div class="desc">Warm chocolate brownie served with vanilla ice cream.</div>
          </td>
          <td>&#8377;200</td>
        </tr>
        <tr>
          <td>Strawberry
            <div class="desc">Fresh and fruity strawberry ice cream scoop.</div>
          </td>
          <td>&#8377;150</td>
        </tr>
        <tr>
          <td>Vanilla Ice Cream
            <div class="desc">Classic creamy vanilla flavor.</div>
          </td>
          <td>&#8377;100</td>
        </tr>
        <tr>
          <td>Butterscotch Ice Cream
            <div class="desc">Sweet and buttery butterscotch flavor.</div>
          </td>
          <td>&#8377;150</td>
        </tr>
        <tr>
          <td>Choco Peanut Butter Ice Cream
            <div class="desc">Rich chocolate ice cream with peanut butter swirls.</div>
          </td>
          <td>&#8377;200</td>
        </tr>
      </table>

      <button type="submit">Book My Table</button>
    </form>
  </div>
</body>

</html>