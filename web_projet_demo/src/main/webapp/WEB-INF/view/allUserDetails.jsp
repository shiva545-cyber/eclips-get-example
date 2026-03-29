<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>All Registered Users</title>
   <link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>

<h2>All Registered Users List</h2>

<table >
   
    <tr>
        <th>ID</th>
        <th>Full Name</th>
        <th>Address</th>
        <th>Mobile</th>
        <th>Email</th>
        <th>Username</th>
        <th>Password</th>
    </tr>
        <tr>
        <td>11</td>
        <td>Rani jansae</td>
		<td>Mumbai</td>
        <td>78745954</td>
		<td>rani@gmail.com</td>
        </tr>
     <tr>
        <td>12</td>
        <td>manju bansali</td>
		<td>pune</td>
        <td>785459552</td>
		<td>manju@gmail.com</td>
        </tr>
      <tr>
        <td>133</td>
        <td>shiva patil</td>
		<td>pune</td>
        <td>986534115</td>
		<td>shiva@gmail.com</td>
        </tr>
    </tbody>
</table>

<br>
<a href="/">Go Back to Home</a>

</body>
</html>
