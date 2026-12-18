
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>Kitty Paradise - Login</title>

    <style>
        * {
            box-sizing: border-box;
        }

        body {
            margin: 0;
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #ffe1ec, #d9f5df);
            min-height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            padding: 25px;
        }

        .main-container {
            display: flex;
            max-width: 1000px;
            width: 100%;
            background: white;
            border-radius: 20px;
            overflow: hidden;
            box-shadow: 0 8px 30px rgba(0,0,0,0.15);
        }

        /* Left Section */
        .left-section {
            width: 50%;
            padding: 35px;
            text-align: center;
            background: #fff0d8;
        }

        .left-section h1 {
            color: #d6336c;
            font-size: 34px;
        }

        .cat-image {
            width: 100%;
            height: 320px;
            object-fit: cover;
            border-radius: 15px;
        }

        .left-section h2 {
            color: #a0522d;
        }

        .left-section p {
            color: #704214;
            line-height: 1.7;
        }

        /* Right Section */
        .right-section {
            width: 50%;
            padding: 45px 40px;
        }

        .right-section h2 {
            text-align: center;
            color: #d6336c;
            font-size: 30px;
        }

        .subtitle {
            text-align: center;
            color: #555;
        }

        label {
            display: block;
            margin-top: 20px;
            font-weight: bold;
            color: #333;
        }

        input[type=text],
        input[type=password] {
            width: 100%;
            padding: 14px;
            margin-top: 8px;
            border: 1px solid #ccc;
            border-radius: 8px;
            font-size: 15px;
        }

        input:focus {
            outline: 2px solid #f78fb3;
            border-color: #d6336c;
        }

        button {
            width: 100%;
            background: #e8437a;
            color: white;
            padding: 14px;
            margin-top: 25px;
            border: none;
            border-radius: 8px;
            cursor: pointer;
            font-size: 17px;
            font-weight: bold;
        }

        button:hover {
            background: #c92a62;
        }

        .remember {
            margin-top: 18px;
        }

        .bottom-section {
            margin-top: 20px;
            display: flex;
            align-items: center;
            justify-content: space-between;
            gap: 10px;
        }

        .cancelbtn {
            width: auto;
            padding: 12px 25px;
            margin: 0;
            background: #ff795e;
        }

        a {
            color: #d6336c;
        }

        @media (max-width: 700px) {
            .main-container {
                flex-direction: column;
            }

            .left-section,
            .right-section {
                width: 100%;
            }

            .right-section {
                padding: 30px 25px;
            }
        }
    </style>
</head>

<body>

<div class="main-container">

    <!-- Left Side: Cats and Children -->

    <div class="left-section">

        <h1>🐱 Kitty Paradise 🐾</h1>

        <img
            class="cat-image"
            src="https://images.unsplash.com/photo-1573865526739-10659fec78a5?w=900"
            alt="Cute fluffy cats"
        >

        <h2>Play, Love & Happiness!</h2>

        <p>
            🐈 Happy Kittens, Happy Kids! 👧🧒
            <br><br>
            Welcome to a wonderful world of friendship,
            fun, and adorable little kittens.
        </p>

        <h2>🐾 🐱 🧶 🐾</h2>

    </div>


    <!-- Right Side: Login Form -->

    <div class="right-section">

        <h2>Welcome Back! 🐱</h2>

        <p class="subtitle">
            Login to Kitty Paradise
        </p>

        <form action="action_page.php" method="post">

            <label for="uname">Username</label>

            <input
                type="text"
                id="uname"
                name="uname"
                placeholder="Enter Username"
                required
            >

            <label for="psw">Password</label>

            <input
                type="password"
                id="psw"
                name="psw"
                placeholder="Enter Password"
                required
            >

            <button type="submit">
                🐾 Login
            </button>

            <div class="remember">
                <input
                    type="checkbox"
                    checked
                    name="remember"
                >
                Remember me
            </div>

            <div class="bottom-section">

                <button
                    type="button"
                    class="cancelbtn"
                    onclick="document.querySelector('form').reset()"
                >
                    Cancel
                </button>

                <span>
                    Forgot <a href="#">password?</a>
                </span>

            </div>

        </form>

    </div>

</div>

</body>
</html>
