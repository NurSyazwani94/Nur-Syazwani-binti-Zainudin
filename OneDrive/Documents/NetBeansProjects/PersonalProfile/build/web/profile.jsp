<%@page contentType="text/html" pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<title>My Profile</title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600&display=swap" rel="stylesheet">

<style>

body{
    font-family:'Poppins',sans-serif;
    background:#f4f6f9;
    padding:30px;
}

.card{
    max-width:600px;
    margin:auto;
    background:white;
    padding:25px;
    border-radius:15px;
    box-shadow:0 8px 20px rgba(0,0,0,0.2);
}

h2{
    color:#2575fc;
    text-align:center;
    margin-bottom:20px;
}

p{
    margin:12px 0;
    font-size:16px;
}

span{
    font-weight:bold;
    color:#2575fc;
}

</style>

</head>

<body>

<div class="card">

<h2>Student Profile</h2>

<p><span>Name:</span> ${name}</p>
<p><span>Student ID:</span> ${studentId}</p>
<p><span>Program:</span> ${program}</p>
<p><span>Email:</span> ${email}</p>
<p><span>Hobbies:</span> ${hobbies}</p>
<p><span>Introduction:</span> ${intro}</p>

</div>

</body>
</html>