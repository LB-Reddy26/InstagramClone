<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Instagram Sign Up</title>

<style>
*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family: Arial, sans-serif;
}

body{
    background:#fafafa;
    display:flex;
    justify-content:center;
    align-items:center;
    height:100vh;
}

.container{
    width:350px;
}

.signup-box{
    background:white;
    border:1px solid #dbdbdb;
    padding:40px;
    text-align:center;
}

.logo{
    font-size:40px;
    font-weight:bold;
    margin-bottom:20px;
}

input{
    width:100%;
    padding:10px;
    margin:5px 0;
    border:1px solid #dbdbdb;
    background:#fafafa;
    border-radius:3px;
}

button{
    width:100%;
    padding:10px;
    background:#0095f6;
    color:white;
    border:none;
    border-radius:5px;
    margin-top:10px;
    cursor:pointer;
}

button:hover{
    background:#1877f2;
}

.login-box{
    margin-top:10px;
    background:white;
    border:1px solid #dbdbdb;
    padding:20px;
    text-align:center;
}

a{
    color:#0095f6;
    text-decoration:none;
}
</style>
</head>

<body>

<div class="container">

    <div class="signup-box">
        <div class="logo">Instagram</div>

        <form>
            <input type="text" placeholder="Mobile Number or Email">
            <input type="text" placeholder="Full Name">
            <input type="text" placeholder="Username">
            <input type="password" placeholder="Password">

            <button type="submit">Sign Up</button>
        </form>
    </div>

    <div class="login-box">
        Have an account?
            <%-- This is a JSP comment --%>

        <a href="/instagram/signIn">Log in</a>
    </div>

</div>

</body>
</html>