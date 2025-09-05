<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 9/5/2025
  Time: 9:50 AM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
<div class="bg-light border-bottom">
    <div class="container-fluid">
        <ul class="nav nav-pills nav-fill py-2" id="mainTabs">
            <li class="nav-item">
                <button class="nav-link active" data-bs-toggle="pill" data-bs-target="#studentsTab">
                    <i class="fas fa-users me-2"></i>Sinh Viên
                </button>
            </li>
            <li class="nav-item" id="classesNavItem">
                <button class="nav-link" data-bs-toggle="pill" data-bs-target="#classesTab">
                    <i class="fas fa-chalkboard me-2"></i>Lớp Học
                </button>
            </li>
            <li class="nav-item">
                <button class="nav-link" data-bs-toggle="pill" data-bs-target="#statisticsTab">
                    <i class="fas fa-chart-bar me-2"></i>Thống Kê
                </button>
            </li>
        </ul>
    </div>
</div>

</body>
</html>
