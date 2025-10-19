<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>

<head>
    <title>Login Page</title>
    <style>
        body {
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: flex-start;
            margin: 0;
            padding: 112px 300px;
            background: url("https://www.instacart.com/company/wp-content/uploads/2022/03/ice-cream-party.jpg");
            background-repeat: no-repeat;
            background-size: 100% 100%;
            color: #333;
            font-family: 'Dancing Script', cursive;
        }

        h1 {
            margin-bottom: 30px;
            font-size: 2rem;
            color: #27d8d2;
            font-family: 'Dancing Script', cursive;
        }

        p {
            font-size: 2mm;
            color: black;
        }

        .login-container {
            background-color: rgba(255, 255, 255, 0.2);
            backdrop-filter: blur(10px);
            -webkit-backdrop-filter: blur(10px);
            padding: 30px 40px;
            border-radius: 20px;
            box-shadow: 0 0 15px rgba(0, 0, 0, 0.1);
            width: 300px;
            text-align: center;
        }

        h2 {
            margin-bottom: 20px;
            color: #333;
        }

        input[type="text"],
        input[type="password"] {
            width: 100%;
            padding: 10px;
            margin: 10px 0 20px 0;
            border: 1px solid #ccc;
            border-radius: 4px;
            box-sizing: border-box;
            font-size: 14px;
        }

        input[type="submit"] {
            background-color: #27d8d2;
            color: black;
            padding: 10px;
            border: none;
            border-radius: 4px;
            width: 100%;
            font-size: 16px;
            cursor: pointer;
            transition: background-color 0.3s ease;
        }

        input[type="submit"]:hover {
            background-color: #6bcbc8;
        }

        .error {
            color: red;
            font-size: 14px;
            margin-bottom: 15px;
        }
    </style>
</head>

<body>

    <div class="login-container">
        <h1>Jarvis</h1>
        <h2>Login</h2>

        <%
            String username = request.getParameter("username");
            String password = request.getParameter("password");

            // Correct credentials (you can change them)
            String correctUser = "jarvis";
            String correctPass = "login";

            if (username != null && password != null) {
                if (username.equals(correctUser) && password.equals(correctPass)) {
                    // ✅ Successful login
                    response.sendRedirect("menu.jsp");
                } else {
        %>
                    <p class="error">Invalid username or password!</p>
        <%
                }
            }
        %>

        <form method="post">
            <input type="text" name="username" placeholder="Username" required />
            <input type="password" name="password" placeholder="Password" required />
            <input type="submit" value="Login" />
        </form>
    </div>
</body>

<p>All trademarks are properties of their respective owners
    2025 © Jarvis Ltd. All rights reserved.</p>
</html>
