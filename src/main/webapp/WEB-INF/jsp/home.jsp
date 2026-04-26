<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Exam Planner Dashboard</title>

    <style>
        body {
            margin: 0;
            font-family: Arial, sans-serif;
            display: flex;
            height: 100vh;
        }

        /* Sidebar */
        .sidebar {
            width: 240px;
            background: #2c3e50;
            color: #fff;
            padding-top: 20px;
        }

        .sidebar h2 {
            text-align: center;
            margin-bottom: 20px;
        }

        .menu-item {
            cursor: pointer;
            padding: 12px 20px;
            background: #2c3e50;
            border: none;
            width: 100%;
            text-align: left;
            color: #ecf0f1;
            font-size: 15px;
        }

        .menu-item:hover {
            background: #34495e;
        }

        /* Dropdown */
        .submenu {
            display: none;
            background: #34495e;
        }

        .submenu a {
            display: block;
            padding: 10px 30px;
            text-decoration: none;
            color: #ecf0f1;
            font-size: 14px;
        }

        .submenu a:hover {
            background: #3d566e;
        }

        .active {
            display: block;
        }

        /* Main Content */
        .main-content {
            flex: 1;
            background: #ecf0f1;
            padding: 20px;
        }

        .header {
            background: #fff;
            padding: 15px;
            border-radius: 5px;
            margin-bottom: 20px;
        }

        .cards {
            display: flex;
            gap: 20px;
        }

        .card {
            flex: 1;
            background: #fff;
            padding: 20px;
            border-radius: 8px;
            text-align: center;
            box-shadow: 0 2px 5px rgba(0,0,0,0.1);
        }
    </style>

</head>
<body>

    <!-- Sidebar -->
    <div class="sidebar">
        <h2>Exam Planner</h2>

        <!-- Exam -->
        <button class="menu-item" onclick="toggleMenu('examMenu')">Exam ▼</button>
        <div id="examMenu" class="submenu">
            <a href="exam/add">Create Exam</a>
            <a href="exam/list">View Exams</a>
        </div>

        <!-- Question -->
        <button class="menu-item" onclick="toggleMenu('questionMenu')">Question ▼</button>
        <div id="questionMenu" class="submenu">
            <a href="question/add">Add Question</a>
            <a href="question/list">View Questions</a>
        </div>

        <!-- Subject & Topic -->
        <button class="menu-item" onclick="toggleMenu('subjectMenu')">Subject & Topic ▼</button>
        <div id="subjectMenu" class="submenu">
            <a href="subject/add">Add Subject</a>
            <a href="subject/list">View Subjects</a>
            <a href="topic/add">Add Topic</a>
            <a href="topic/list">View Topics</a>
        </div>

        <!-- Teacher -->
        <button class="menu-item" onclick="toggleMenu('teacherMenu')">Teacher ▼</button>
        <div id="teacherMenu" class="submenu">
            <a href="teacher/add">Add Teacher</a>
            <a href="teacher/list">View Teachers</a>
        </div>

    </div>

    <!-- Main Content -->
    <div class="main-content">

        <div class="header">
            <h2>Welcome to Exam Planner Dashboard</h2>
            <p>Create and manage exams efficiently.</p>
        </div>

        <div class="cards">
            <div class="card">
                <h3>Exams</h3>
                <p>Create and manage exams</p>
                <a href="exam/list">Go</a>
            </div>

            <div class="card">
                <h3>Questions</h3>
                <p>Manage all question types</p>
                <a href="question/list">Go</a>
            </div>

            <div class="card">
                <h3>Subjects</h3>
                <p>Organize subjects & topics</p>
                <a href="subject/list">Go</a>
            </div>
        </div>

    </div>

    <!-- JavaScript -->
    <script>
        function toggleMenu(menuId) {
            var menus = document.getElementsByClassName("submenu");

            for (var i = 0; i < menus.length; i++) {
                if (menus[i].id !== menuId) {
                    menus[i].classList.remove("active");
                }
            }

            document.getElementById(menuId).classList.toggle("active");
        }
    </script>

</body>
</html>