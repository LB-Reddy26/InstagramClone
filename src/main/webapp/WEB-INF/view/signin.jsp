<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Instagram Login</title>

<style>
*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:Arial,sans-serif;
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

.login-box{
    background:#fff;
    border:1px solid #dbdbdb;
    padding:40px;
    text-align:center;
}

.logo{
    font-size:40px;
    font-weight:bold;
    margin-bottom:30px;
}

input{
    width:100%;
    padding:10px;
    margin-bottom:10px;
    border:1px solid #dbdbdb;
    border-radius:4px;
    background:#fafafa;
}

button{
    width:100%;
    padding:10px;
    background:#0095f6;
    color:white;
    border:none;
    border-radius:5px;
    cursor:pointer;
}

button:hover{
    background:#1877f2;
}

.or{
    margin:20px 0;
    color:#8e8e8e;
}

.forgot{
    margin-top:15px;
}

.forgot a{
    text-decoration:none;
    color:#385185;
}

.signup-box{
    margin-top:10px;
    background:#fff;
    border:1px solid #dbdbdb;
    padding:20px;
    text-align:center;
}

.signup-box a{
    text-decoration:none;
    color:#0095f6;
}
</style>
</head>
<body>

<div class="container">

    <div class="login-box">
        <div class="logo">Instagram</div>

        <form>
            <input type="text" placeholder="Phone number, username, or email">
            <input type="password" placeholder="Password">

            <button type="submit">Log In</button>
        </form>

        <div class="or">OR</div>

        <div class="forgot">
            <a href="https://www.facebook.com">Log in with Facebook</a><br><br>
             <a href="https://www.instagram.com">Log in with Instagram</a>
        </div>

        <div class="forgot">
            <a href="#">Forgot password?</a>
        </div>
    </div>

    <div class="signup-box">
        Don't have an account?
        <a href="${pageContext.request.contextPath}/signUp">Sign up</a>
    </div>

</div>

</body>
</html>