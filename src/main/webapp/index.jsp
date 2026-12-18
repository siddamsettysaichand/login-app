
<!DOCTYPE html>
<html>
<head>
    <title>Current Date and Time</title>
</head>
<body>

    <h2>Welcome to My Website!</h2>

    <h3 id="date"></h3>
    <h3 id="time"></h3>

    <script>
        function displayDateTime() {
            let now = new Date();

            document.getElementById("date").innerHTML =
                "Date: " + now.toLocaleDateString();

            document.getElementById("time").innerHTML =
                "Time: " + now.toLocaleTimeString();
        }

        displayDateTime();

        setInterval(displayDateTime, 1000);
    </script>

</body>
</html>
