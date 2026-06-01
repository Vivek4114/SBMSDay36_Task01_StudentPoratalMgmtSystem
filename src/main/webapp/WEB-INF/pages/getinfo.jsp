<%@ page language="java" contentType="text/html; charset=UTF-8"
			pageEncoding="UTF-8"%>
		<!DOCTYPE html>
		<html>
<head>
<meta charset="UTF-8">
<title>Student Form</title>

<style>
body {
	font-family: Arial, sans-serif;
	background: linear-gradient(to right, #eef2f3, #dfe9f3);
	display: flex;
	justify-content: center;
	align-items: center;
	height: 100vh;
	margin: 0;
}

.container {
	background-color: white;
	padding: 30px;
	border-radius: 12px;
	box-shadow: 0 4px 12px rgba(0, 0, 0, 0.2);
	width: 350px;
	text-align: center;
}

h1 {
	background-color: #007bff;
	color: white;
	padding: 10px;
	border-radius: 8px;
	font-size: 18px;
}

table {
	width: 100%;
	margin-top: 15px;
}

td {
	padding: 8px;
	text-align: left;
}

input[type="text"], input[type="number"] {
	width: 100%;
	padding: 8px;
	border-radius: 6px;
	border: 1px solid #ccc;
	outline: none;
}

input[type="submit"] {
	width: 100%;
	padding: 10px;
	background-color: #28a745;
	color: white;
	border: none;
	border-radius: 6px;
	cursor: pointer;
	font-size: 16px;
}

input[type="submit"]:hover {
	background-color: #218838;
}
</style>

</head>
<body>

	<div class="container">
		<h1>Enter Student Details</h1>

		<form action="submit" method="GET">
			<table>
				<tr>
					<td><label>ID :</label></td>
					<td><input type="number" name="sId" placeholder="Student ID"
						required></td>
				</tr>

				<tr>
					<td><label>Name :</label></td>
					<td><input type="text" name="studentName"
						placeholder="Student Name" required></td>
				</tr>

				<tr>
					<td><label>Marks :</label></td>
					<td><input type="text" name="marks"
						placeholder="Student Marks" required></td>
				</tr>

				<tr>
					<td colspan="2"><input type="submit" value="Submit"></td>
				</tr>
			</table>
		</form>
	</div>

</body>
		</html>