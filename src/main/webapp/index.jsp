<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Employee MVC App</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: linear-gradient(to right, #6a11cb, #2575fc);
            margin: 0;
            padding: 0;
            text-align: center;
            color: #333;
        }

        header {
            background: rgba(255, 255, 255, 0.9);
            padding: 20px;
            box-shadow: 0 2px 6px rgba(0,0,0,0.15);
        }

        header h1 {
            margin: 0;
            color: #2c3e50;
        }

        .container {
            display: flex;
            justify-content: center;
            align-items: center;
            height: calc(100vh - 80px);
        }

        .card {
            background: #fff;
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 6px 20px rgba(0,0,0,0.2);
            width: 400px;
            text-align: center;
            animation: fadeIn 1s ease-in-out;
        }

        .card h2 {
            margin-top: 0;
            color: #34495e;
        }

        .card p {
            font-size: 16px;
            line-height: 1.5;
        }

        .btn {
            display: inline-block;
            margin-top: 20px;
            padding: 12px 20px;
            background: #2575fc;
            color: white;
            border-radius: 8px;
            text-decoration: none;
            font-size: 16px;
            transition: background 0.3s;
        }

        .btn:hover {
            background: #1a5edb;
        }

        footer {
            position: fixed;
            bottom: 0;
            width: 100%;
            background: rgba(255, 255, 255, 0.9);
            padding: 10px;
            font-size: 14px;
            box-shadow: 0 -2px 6px rgba(0,0,0,0.1);
        }

        @keyframes fadeIn {
            from { opacity: 0; transform: translateY(20px); }
            to { opacity: 1; transform: translateY(0); }
        }
    </style>
</head>
<body>

<header>
    <h1>Employee MVC Application</h1>
</header>

<div class="container">
    <div class="card">
        <h2>Welcome 👋</h2>
        <p>This project demonstrates the <b>Model-View-Controller (MVC)</b> pattern 
           in a Maven-based Java Web Application.</p>
        <p>Employee records are managed in the backend and displayed using console & JSP views.</p>
        <a href="EmployeeApp" class="btn">Run Employee Demo</a>
    </div>
</div>

<footer>
    &copy; <%= java.time.Year.now() %> Employee MVC App | Powered by Java & JSP
</footer>

</body>
</html>
