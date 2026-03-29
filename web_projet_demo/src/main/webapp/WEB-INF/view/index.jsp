<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Welcome</title>
</head>

<body style="text-align:center; margin-top:100px; font-family:Arial;">

    <h1>Welcome to User Application</h1>
    <h2>Let's Login 🔐</h2>

    <br>

    <a href="${pageContext.request.contextPath}/login-page">
        <button style="padding:10px 20px; font-size:16px;">
            Go to Login
        </button>
    </a>

</body>
</html>