<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8" />
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<title>Registration Form</title>

<style>
    body {
        margin: 0;
        padding: 0;
        background: linear-gradient(135deg, #6a11cb, #2575fc);
        font-family: Arial, sans-serif;
        display: flex;
        height: 100vh;
        justify-content: center;
        align-items: center;
    }

    .form-box {
        background: #fff;
        width: 400px;
        padding: 30px;
        border-radius: 10px;
        box-shadow: 0 0 15px rgba(0,0,0,0.2);
    }

    .form-box h2 {
        text-align: center;
        margin-bottom: 25px;
    }

    .input-group {
        margin-bottom: 15px;
        width: 100%;
    }

    .input-group label {
        display: block;
        margin-bottom: 5px;
        font-size: 15px;
    }

    .input-group input, .input-group select {
        width: 100%;
        padding: 10px;
        border-radius: 5px;
        border: 1px solid #999;
        font-size: 15px;
    }

    .btn {
        width: 100%;
        background: #2575fc;
        color: white;
        padding: 12px;
        border: none;
        border-radius: 5px;
        font-size: 16px;
        cursor: pointer;
    }

    .btn:hover {
        background: #0f5cd7;
    }
</style>

</head>
<body>

<div class="form-box">
    <h2>Register Here</h2>
    <form>

        <div class="input-group">
            <label>Full Name</label>
            <input type="text" required>
        </div>

        <div class="input-group">
            <label>Email</label>
            <input type="email" required>
        </div>

        <div class="input-group">
            <label>Phone Number</label>
            <input type="tel" required>
        </div>

        <div class="input-group">
            <label>Date of Birth</label>
            <input type="date" required>
        </div>

        <div class="input-group">
            <label>Gender</label>
            <select required>
                <option value="" selected disabled>Select</option>
                <option>Male</option>
                <option>Female</option>
                <option>Other</option>
            </select>
        </div>

        <div class="input-group">
            <label>Password</label>
            <input type="password" required>
        </div>

        <button class="btn" type="submit">Register</button>

    </form>
</div>

</body>
</html>
