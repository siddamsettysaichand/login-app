
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Puppy Paradise - Login</title>

    <style>
        * {
            box-sizing: border-box;
        }

        body {
            margin: 0;
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #fff1d6, #d8f5e5);
            min-height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            padding: 25px;
        }

        .main-container {
            display: flex;
            max-width: 950px;
            width: 100%;
            background: white;
            border-radius: 20px;
            overflow: hidden;
            box-shadow: 0 8px 25px rgba(0,0,0,0.15);
        }

        .left-section {
            width: 50%;
            padding: 35px;
            text-align: center;
            background: #fff0d5;
        }

        .left-section h1 {
            color: #8b4513;
        }

        .puppy-image {
            width: 100%;
            height: 310px;
            object-fit: cover;
            border-radius: 15px;
        }

        .left-section p {
            color: #704214;
            line-height: 1.6;
        }

        .right-section {
            width: 50%;
            padding: 40px;
        }

        .right-section h2 {
            text-align: center;
            color: #e58b35;
        }

        label {
            display: block;
            margin-top: 18px;
            font-weight: bold;
        }

        input[type=text],
        input[type=password] {
            width: 100%;
            padding: 13px;
            margin: 8px 0;
            border: 1px solid #ccc;
            border-radius: 8px;
        }

        button {
            width: 100%;
            background: #f2a541;
            color: white;
            padding: 14px;
            margin-top: 20px;
            border: none;
            border-radius: 8px;
            cursor: pointer;
            font-size: 16px;
        }

        button:hover {
            background: #d98522;
        }

        .remember {
            margin-top: 15px;
        }

        .bottom-section {
            margin-top: 20px;
            text-align: center;
        }

        .cancelbtn {
            background: #e76f51;
        }

        a {
            color: #d98522;
        }

        @media (max-width: 700px) {
            .main-container {
                flex-direction: column;
            }

            .left-section,
            .right-section {
                width: 100%;
            }
        }
    </style>
</head>

<body>

<div class="main-container">

    <!-- Puppy Graphics Section -->
    <div class="left-section">

        <h1>🐶 Puppy Paradise 🐾</h1>

        <img
            class="puppy-image"
            src="https://images.unsplash.com/photo-1552053831-71594a27632d?w=800"
            alt="Cute Golden Retriever puppy"
        >

        <h2>Play, Love & Happiness!</h2>

        <p>
            🐕 Happy puppies, happy children! 👧🧒
            <br>
            Welcome to a wonderful world of friendship,
            fun, and adorable puppies.
        </p>

        <h2>🐾 🦴 🐶 🐾</h2>

    </div>

    <!-- Login Form Section -->
    <div class="right-section">

        <h2>Welcome Back!</h2>

        <p style="text-align:center;">
            Login to Puppy Paradise
        </p>

        <form action="action_page.php" method="post">

            <label for="uname">Username</label>

            <input
                type="text"
                id="uname"
                placeholder="Enter Username"
                name="uname"
                required
            >

            <label for="psw">Password</label>

            <input
                type="password"
                id="psw"
                placeholder="Enter Password"
                name="psw"
                required
            >

            <button type="submit">Login 🐶</button>

            <div class="remember">
                <input type="checkbox"
                       checked
                       name="remember">
                Remember me
            </div>

            <div class="bottom-section">

                <button type="button"
                        class="cancelbtn"
                        onclick="document.querySelector('form').reset()">
                    Cancel
                </button>

                <p>
                    Forgot <a href="#">password?</a>
                </p>

            </div>

        </form>

    </div>

</div>

</body>
</html>
