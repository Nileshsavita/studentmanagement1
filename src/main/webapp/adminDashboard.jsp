<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Admin Dashboard</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
    background:#f4f6f9;
}

.navbar{
    background:#0d6efd;
}

.card{
    border:none;
    border-radius:15px;
    transition:0.3s;
}

.card:hover{
    transform:translateY(-8px);
    box-shadow:0px 10px 20px rgba(0,0,0,0.2);
}

</style>

</head>
<body>

<!-- Navbar -->

<nav class="navbar navbar-dark">

<div class="container">

<h3 class="text-white">
🎓 Admin Dashboard
</h3>

<a href="index.html" class="btn btn-danger">
Logout
</a>

</div>

</nav>

<div class="container mt-5">

<div class="row">

<div class="col-md-3">

<div class="card shadow p-4 text-center">

<h1>➕</h1>

<h4>Add Student</h4>

<a href="addStudent.jsp" class="btn btn-primary">
Open
</a>

</div>

</div>

<div class="col-md-3">

<div class="card shadow p-4 text-center">

<h1>👨‍🎓</h1>

<h4>View Students</h4>

<a href="viewStudent.jsp" class="btn btn-success">
Open
</a>

</div>

</div>

<div class="col-md-3">

<div class="card shadow p-4 text-center">

<h1>✏️</h1>

<h4>Update Student</h4>

<a href="updateStudent.jsp" class="btn btn-warning">
Open
</a>

</div>

</div>

<div class="col-md-3">

<div class="card shadow p-4 text-center">

<h1>🗑️</h1>

<h4>Delete Student</h4>

<a href="deleteStudent.jsp" class="btn btn-danger">
Open
</a>

</div>

</div>

</div>

</div>

</body>
</html>