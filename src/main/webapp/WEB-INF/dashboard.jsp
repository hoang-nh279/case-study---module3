<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 9/5/2025
  Time: 9:44 AM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html lang="vi">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Dashboard - Quản lý sinh viên</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
    <link href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css" rel="stylesheet">
    <link rel="stylesheet" href="assets/css/style.css">
</head>
<body>
<div id="mainApp">
    <%@ include file="/components/header.jsp" %>

    <%@ include file="/components/nav_pills.jsp" %>

    <div class="container-fluid py-4">
        <div class="tab-content">
            <div class="tab-pane fade show active" id="studentsTab">
            </div>

            <div class="tab-pane fade" id="classesTab">
            </div>

            <div class="tab-pane fade" id="classDetailTab">
            </div>

            <div class="tab-pane fade" id="statisticsTab">
            </div>
        </div>
    </div>
</div>

<%@ include file="/components/modals.jsp" %>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
<script src="assets/js/script.js"></script>

</body>
</html>
