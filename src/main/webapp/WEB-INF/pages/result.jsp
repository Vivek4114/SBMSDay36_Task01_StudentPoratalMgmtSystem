<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Result Page</title>

<style>
    body {
        font-family: Arial, sans-serif;
        background-color: #f4f6f8;
        text-align: center;
        margin-top: 50px;
    }

    h1 {
        color: #333;
    }

    table {
        margin: 20px auto;
        border-collapse: collapse;
        width: 50%;
        background-color: #ffffff;
        box-shadow: 0px 2px 8px rgba(0,0,0,0.2);
    }

    th, td {
        padding: 12px;
        border: 1px solid #ddd;
        text-align: center;
    }

    th {
        background-color: #007bff;
        color: white;
    }

    tr:nth-child(even) {
        background-color: #f2f2f2;
    }

    tr:hover {
        background-color: #e6f2ff;
    }
</style>

</head>
<body>

    <h1>Result Page</h1>

    <table>
        <thead>
            <tr>
                <th>ID</th>
                <th>Name</th>
                <th>Marks</th>
            </tr>
        </thead>

        <tbody>
            <tr>
                <td>${id}</td>
                <td>${name}</td>
                <td>${marks}</td>
            </tr>
        </tbody>
    </table>

</body>
</html>