
<!DOCTYPE html>
<html>
<head>
    <title>Add Student</title>
    <style>
        body {
            font-family: Arial;
            background-color: #f2f2f2;
        }

        .container {
            width: 350px;
            margin: 50px auto;
            padding: 25px;
            background-color: white;
            border-radius: 10px;
            box-shadow: 0 0 10px gray;
        }

        h2 {
            text-align: center;
            color: blue;
        }

        input {
            width: 100%;
            padding: 10px;
            margin: 8px 0 15px;
            box-sizing: border-box;
        }

        button {
            width: 100%;
            padding: 10px;
            background-color: blue;
            color: white;
            border: none;
            cursor: pointer;
        }

        button:hover {
            background-color: darkblue;
        }
    </style>
</head>
<body>

    <div class="container">

        <h2>Add Student</h2>

 <form action="addstudent">

    <input type="number" name="sid"
           placeholder="Enter Student ID" required>

    <input type="text" name="sname"
           placeholder="Enter Student Name" required>

    <input type="number" name="age"
           placeholder="Enter Student Age" required>

    <input type="text" name="city"
           placeholder="Enter Student City" required>

    <button type="submit">Add Student</button>

</form>

       
    </div>

</body>
</html>
