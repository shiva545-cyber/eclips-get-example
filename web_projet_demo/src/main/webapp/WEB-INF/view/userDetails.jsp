<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Registration</title>
<link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>

			<div class="register-container">
				<h2>User Details</h2>

				<form action="/#" method="GET"></form>

			<div class="form-group">
				<label for="fullname">Full Name</label>
				<input type="text" name="fullname" id="fullname" value="Raj Patil">
			</div>

			<div class="form-group">
				<label for="add">Address</label>
				<input type="text" name="address" id="address" value="pune">
			</div>

			<div class="form-group">
				<label for="mob">Mobile</label>
				<input type="text" name="mob" id="mob" value="98989559">
			</div>

			<div class="form-group">
				<label for="email">Email</label>
				<input type="email" name="email" id="email" value="raj@gmail.com">
			</div>

			<div class="form-group">
				<label for="username">Username</label>
				<input type="text" name="username" id="username" value="raj123">
			</div>

			<div class="form-group">
				<label for="password">Password</label>
				<input type="password" name="password" id="password" value="1234">
			</div>

				<button type="submit">Submit</button>
			</div>

</body>
</html>
