<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Supermarket Billing & Management System</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
body {
    background: #f4f6f9;
}

.sidebar {
    height: 100vh;
    background: #1f2937;
    color: white;
    padding-top: 20px;
}

.sidebar a {
    color: white;
    display: block;
    padding: 12px;
    text-decoration: none;
}

.sidebar a:hover {
    background: #374151;
}

.header {
    background: #111827;
    color: white;
    padding: 15px;
}

.card-custom {
    border-radius: 10px;
    box-shadow: 0 4px 8px rgba(0,0,0,0.1);
}

.section {
    display: none;
}

.section.active {
    display: block;
}
</style>
</head>

<body>

<div class="container-fluid">
<div class="row">

<!-- Sidebar -->
<div class="col-md-2 sidebar">
    <h4 class="text-center">🛒 Supermarket</h4>
    <a href="#" onclick="showSection('dashboard')">Dashboard</a>
    <a href="#" onclick="showSection('user')">User Module</a>
    <a href="#" onclick="showSection('admin')">Admin Module</a>
    <a href="#" onclick="showSection('billing')">Billing Module</a>
    <a href="#" onclick="showSection('inventory')">Inventory Module</a>
    <a href="#" onclick="showSection('database')">Database View</a>
    <a href="#" onclick="showSection('reports')">Reports Module</a>
</div>

<!-- Main Content -->
<div class="col-md-10">

<div class="header">
    <h3>Supermarket Billing & Management System</h3>
</div>

<div class="p-4">

<!-- Dashboard -->
<div id="dashboard" class="section active">
    <div class="row">
        <div class="col-md-3">
            <div class="card card-custom p-3 text-center bg-primary text-white">
                <h5>Total Products</h5>
                <h3>150</h3>
            </div>
        </div>
        <div class="col-md-3">
            <div class="card card-custom p-3 text-center bg-success text-white">
                <h5>Total Sales</h5>
                <h3>₹25,000</h3>
            </div>
        </div>
        <div class="col-md-3">
            <div class="card card-custom p-3 text-center bg-warning text-white">
                <h5>Stock Low</h5>
                <h3>10</h3>
            </div>
        </div>
    </div>
</div>

<!-- User Module -->
<div id="user" class="section">
    <h4>User Management</h4>
    <form class="row g-3">
        <div class="col-md-4">
            <input type="text" class="form-control" placeholder="User Name">
        </div>
        <div class="col-md-4">
            <input type="email" class="form-control" placeholder="Email">
        </div>
        <div class="col-md-4">
            <button class="btn btn-primary">Add User</button>
        </div>
    </form>
</div>

<!-- Admin Module -->
<div id="admin" class="section">
    <h4>Admin Panel</h4>
    <table class="table table-bordered mt-3">
        <tr class="table-dark">
            <th>Admin Name</th>
            <th>Email</th>
            <th>Role</th>
        </tr>
        <tr>
            <td>Manager</td>
            <td>manager@shop.com</td>
            <td>Full Access</td>
        </tr>
    </table>
</div>

<!-- Billing Module -->
<div id="billing" class="section">
    <h4>Billing System</h4>
    <form class="row g-3">
        <div class="col-md-4">
            <input type="text" class="form-control" placeholder="Product Name">
        </div>
        <div class="col-md-3">
            <input type="number" class="form-control" placeholder="Quantity">
        </div>
        <div class="col-md-3">
            <input type="number" class="form-control" placeholder="Price">
        </div>
        <div class="col-md-2">
            <button class="btn btn-success">Add</button>
        </div>
    </form>

    <table class="table table-striped mt-4">
        <tr>
            <th>Product</th>
            <th>Qty</th>
            <th>Price</th>
            <th>Total</th>
        </tr>
        <tr>
            <td>Rice</td>
            <td>2</td>
            <td>50</td>
            <td>100</td>
        </tr>
    </table>
</div>

<!-- Inventory Module -->
<div id="inventory" class="section">
    <h4>Inventory Management</h4>
    <table class="table table-bordered mt-3">
        <tr class="table-dark">
            <th>Product ID</th>
            <th>Name</th>
            <th>Stock</th>
            <th>Status</th>
        </tr>
        <tr>
            <td>101</td>
            <td>Sugar</td>
            <td>50</td>
            <td>Available</td>
        </tr>
    </table>
</div>

<!-- Database Module -->
<div id="database" class="section">
    <h4>Database Structure</h4>
    <ul class="list-group">
        <li class="list-group-item">Users Table</li>
        <li class="list-group-item">Admins Table</li>
        <li class="list-group-item">Products Table</li>
        <li class="list-group-item">Sales Table</li>
        <li class="list-group-item">Inventory Table</li>
    </ul>
</div>

<!-- Reports Module -->
<div id="reports" class="section">
    <h4>Reports</h4>
    <table class="table table-bordered">
        <tr class="table-dark">
            <th>Date</th>
            <th>Total Sales</th>
            <th>Profit</th>
        </tr>
        <tr>
            <td>24-02-2026</td>
            <td>₹5000</td>
            <td>₹1200</td>
        </tr>
    </table>
</div>

</div>
</div>

</div>
</div>

<script>
function showSection(id) {
    let sections = document.querySelectorAll('.section');
    sections.forEach(section => section.classList.remove('active'));
    document.getElementById(id).classList.add('active');
}
</script>

</body>
</html>