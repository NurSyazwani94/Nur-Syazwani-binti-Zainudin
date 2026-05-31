<%@page contentType="text/html" pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<title>Profile Information</title>

<style>

body{
    font-family:Arial;
    background:#f4f4f4;
}

.card{
    width:600px;
    margin:auto;
    background:white;
    padding:20px;
    border-radius:10px;
}

h2{
    color:blue;
}

</style>

</head>
<body>

<div class="card">

<h2>Personal Profile</h2>

<p><b>Name:</b> ${name}</p>

<p><b>Student ID:</b> ${studentId}</p>

<p><b>Program:</b> ${program}</p>

<p><b>Email:</b> ${email}</p>

<p><b>Hobbies:</b> ${hobbies}</p>

<p><b>Self Introduction:</b> ${intro}</p>

</div>

</body>
</html>