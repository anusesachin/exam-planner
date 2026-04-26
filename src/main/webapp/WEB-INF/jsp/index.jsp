<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Exam Planner</title>

    <style>
        body {
            margin: 0;
            font-family: Arial, sans-serif;
            background: linear-gradient(to right, #667eea, #764ba2);
            height: 100vh;
            color: #333;
        }

        /* Navbar */
        .navbar {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 15px 40px;
            background: rgba(255, 255, 255, 0.15);
            backdrop-filter: blur(10px);
        }

        .logo {
            font-size: 22px;
            font-weight: bold;
            color: #fff;
        }

        .nav-links a {
            margin-left: 20px;
            text-decoration: none;
            color: #fff;
            font-weight: 500;
            padding: 8px 14px;
            border-radius: 5px;
            transition: 0.3s;
        }

        .nav-links a:hover {
            background-color: rgba(255,255,255,0.3);
        }

        /* Main Content */
        .container {
            text-align: center;
            margin-top: 120px;
            color: #fff;
        }

        .container h1 {
            font-size: 42px;
            margin-bottom: 10px;
        }

        .container p {
            font-size: 18px;
            margin-bottom: 30px;
        }

        .features {
            margin-top: 20px;
            font-size: 16px;
        }

        .btn {
            padding: 12px 25px;
            margin: 10px;
            border: none;
            border-radius: 6px;
            font-size: 16px;
            cursor: pointer;
            transition: 0.3s;
        }

        .btn-primary {
            background-color: #ffffff;
            color: #5a67d8;
        }

        .btn-primary:hover {
            background-color: #e6e6e6;
        }

        .btn-secondary {
            background-color: transparent;
            border: 2px solid #fff;
            color: #fff;
        }

        .btn-secondary:hover {
            background-color: #fff;
            color: #5a67d8;
        }
    </style>

</head>
<body>

    <!-- Navbar -->
    <div class="navbar">
        <div class="logo">Exam Planner</div>

        <div class="nav-links">
            <a href="home">Home</a>
            <a href="register">Sign Up</a>
        </div>
    </div>

    <!-- Main Content -->
    <div class="container">
        <h1>Design Smarter Exams Effortlessly</h1>
        <p>Create structured exams with MCQs, short answers, programming tasks and more.</p>

        <div class="features">
            ✔ Create Exams by Subject & Topic <br>
            ✔ Multiple Question Types (MCQ, Short, Long, Programming) <br>
            ✔ Level-wise Difficulty (Level 1, Level 2) <br>
            ✔ Easy Management & Evaluation
        </div>

        <br>

        <a href="register">
            <button class="btn btn-primary">Get Started</button>
        </a>

        <a href="login">
            <button class="btn btn-secondary">Login</button>
        </a>
    </div>

</body>
</html>