<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Management System | Home</title>
<link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>

<body>

<div class="container">

    <h1>Wellcome to User Management System</h1>
    <p>Welcome to the Application Dashboard</p>

    <hr>

    <div class="nav-menu">

        <a href="${pageContext.request.contextPath}/">🏠 Home</a>

        <a href="${pageContext.request.contextPath}/login-page">🔐 Login</a>

        <a href="${pageContext.request.contextPath}/register-page">📝 Register</a>

        <a href="${pageContext.request.contextPath}/all-user-details">📋 View All Users</a>

        <a href="${pageContext.request.contextPath}/logout">🚪 Logout</a>

    </div>

</div>

</body>
</html>