<%-- 
    Document   : profile_display
    Created on : Nov 14, 2025, 3:40:34 PM
    Author     : ashik
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title>My Profile Card</title>
        <style>
        /* Neat and organized display page */
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #e0f2f1; /* Soft, light teal background */
            padding: 30px;
            display: flex;
            flex-direction: column;
            align-items: center;
            min-height: 100vh;
        }
        .profile-card {
            background-color: #ffffff;
            padding: 40px;
            border-radius: 15px;
            box-shadow: 0 12px 30px rgba(0, 0, 0, 0.15);
            max-width: 700px;
            width: 100%;
            text-align: left;
            margin-bottom: 25px;
        }
        h1 {
            color: #0f766e; /* Darker Teal */
            font-size: 2.2rem;
            text-align: center;
            margin-bottom: 10px;
        }
        h2 {
            color: #14b8a6;
            font-size: 1.1rem;
            text-transform: uppercase;
            letter-spacing: 1px;
            border-bottom: 2px solid #ccfbf1;
            padding-bottom: 5px;
            margin-top: 30px;
            margin-bottom: 15px;
        }
        table {
            width: 100%;
            border-collapse: collapse;
        }
        th, td {
            padding: 12px;
            border-bottom: 1px dashed #e0f2f1; /* Dashed lines look friendlier */
            font-size: 1.0rem;
        }
        th {
            background-color: #f0fdfa; /* Lightest background for labels */
            color: #0f766e;
            width: 35%; /* Make labels stand out */
            font-weight: 600;
            text-align: right;
            border-right: 1px solid #ccfbf1;
        }
        td {
            text-align: left;
            background-color: #ffffff;
            color: #333;
        }
        .intro-box {
            background-color: #f7fcfc;
            padding: 20px;
            border-radius: 8px;
            border: 1px solid #14b8a6;
            line-height: 1.6;
        }
        .back-link {
            display: inline-block;
            padding: 10px 25px;
            background-color: #14b8a6;
            color: white;
            text-decoration: none;
            border-radius: 6px;
            font-weight: 600;
            transition: background-color 0.3s;
        }
        .back-link:hover {
            background-color: #0d9488;
        }
    </style>
</head>
<body>
    <div class="profile-card">
        <h1>${profileName}'s Profile</h1>
        
        <h2>Personal Details</h2>
        <table>
            <tr>
                <th>Student ID</th>
                <td>${profileID}</td>
            </tr>
            <tr>
                <th>Email Address</th>
                <td>${profileEmail}</td>
            </tr>
            <tr>
                <th>Program/Faculty</th>
                <td>${profileProgram}</td>
            </tr>
            <tr>
                <th>Hobbies</th>
                <td>${profileHobbies}</td>
            </tr>
        </table>
        
        <h2>About Me</h2>
        <div class="intro-box">
            <p>${profileIntro}</p>
        </div>
        
    </div>
    <a href="index.html" class="back-link">← Return to Input Form</a>
</body>
</html>
