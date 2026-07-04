<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Add Student</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
    background:#f4f6f9;
}

.card{
    border:none;
    border-radius:15px;
}

.card-header{
    background:#0d6efd;
    color:white;
    font-size:28px;
    font-weight:bold;
    text-align:center;
}

.btn{
    border-radius:30px;
}

</style>

</head>

<body>

<div class="container mt-5">

<div class="row justify-content-center">

<div class="col-md-8">

<div class="card shadow-lg">

<div class="card-header">

🎓 Add Student

</div>

<div class="card-body">

<form action="AddStudent" method="post">

<div class="row">

<div class="col-md-6 mb-3">

<label class="form-label">Student Name</label>

<input type="text"
class="form-control"
name="name"
placeholder="Enter Student Name"
required>

</div>

<div class="col-md-6 mb-3">

<label class="form-label">Email</label>

<input type="email"
class="form-control"
name="email"
placeholder="Enter Email"
required>

</div>

<div class="col-md-6 mb-3">

<label class="form-label">Phone</label>

<input type="text"
class="form-control"
name="phone"
placeholder="Enter Phone Number"
required>

</div>

<div class="col-md-6 mb-3">

<label class="form-label">Course</label>

<select class="form-select" name="course" required>

<option value="">Select Course</option>

<option>B.Tech</option>

<option>BCA</option>

<option>BBA</option>

<option>MCA</option>

<option>M.Tech</option>

</select>

</div>

<div class="col-md-6 mb-3">

<label class="form-label">Gender</label>

<select class="form-select" name="gender">

<option>Male</option>

<option>Female</option>

<option>Other</option>

</select>

</div>

<div class="col-md-6 mb-3">

<label class="form-label">Date of Birth</label>

<input type="date"
class="form-control"
name="dob">

</div>

<div class="col-12 mb-3">

<label class="form-label">Address</label>

<textarea
class="form-control"
rows="3"
name="address"
placeholder="Enter Address"></textarea>

</div>

<div class="text-center">

<button type="submit"
class="btn btn-primary px-5">

Save Student

</button>

<a href="index.html"
class="btn btn-secondary px-5 ms-2">

Back

</a>

</div>

</div>

</form>

</div>

</div>

</div>

</div>

</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>