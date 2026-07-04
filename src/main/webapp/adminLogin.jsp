<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Admin Login</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
    background: linear-gradient(to right,#0d6efd,#5dade2);
    height:100vh;
    display:flex;
    justify-content:center;
    align-items:center;
}

.card{
    width:420px;
    border:none;
    border-radius:15px;
}

.card-header{
    background:#0d6efd;
    color:white;
    text-align:center;
    font-size:28px;
    font-weight:bold;
}

.btn{
    border-radius:30px;
}

</style>

</head>

<body>

<div class="card shadow-lg">

<div class="card-header">

👨‍💼 Admin Login

</div>

<div class="card-body">

<form action="AdminLogin" method="post">

<div class="mb-3">

<label class="form-label">
Username
</label>

<input
type="text"
name="username"
class="form-control"
placeholder="Enter Username"
required>

</div>

<div class="mb-3">

<label class="form-label">
Password
</label>

<input
type="password"
name="password"
class="form-control"
placeholder="Enter Password"
required>

</div>

<div class="d-grid">

<button
type="submit"
class="btn btn-primary">

Login

</button>

</div>

<br>

<div class="text-center">

<a href="index.html" class="btn btn-outline-secondary">

⬅ Back Home

</a>

</div>

</form>

</div>

</div>

</body>
</html>