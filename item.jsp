<!DOCTYPE html>
<html>
<head>
<title>Online Shopping</title>

<style>

body{
font-family: Arial;
background:#f2f2f2;
display:flex;
justify-content:center;
align-items:center;
height:100vh;
}

.container{
background:white;
padding:30px;
border-radius:10px;
box-shadow:0 0 10px gray;
width:500px;
text-align:center;
}

h2{
color:#333;
margin-bottom:20px;
}

table{
width:100%;
border-collapse:collapse;
}

th{
background:#007bff;
color:white;
padding:10px;
}

td{
padding:10px;
text-align:center;
}

input[type="number"]{
width:60px;
padding:5px;
}

button{
margin-top:20px;
padding:10px 20px;
background:#28a745;
color:white;
border:none;
font-size:16px;
border-radius:5px;
cursor:pointer;
}

button:hover{
background:#1e7e34;
}

</style>
</head>

<body>

<div class="container">

<h2> Online Shopping</h2>

<form action="cart.jsp" method="post">

<table border="1">

<tr>
<th>Item</th>
<th>Price</th>
<th>Quantity</th>
</tr>

<tr>
<td>Laptop</td>
<td>50000</td>
<td><input type="number" name="laptop" value="0"></td>
</tr>

<tr>
<td>Mobile</td>
<td>20000</td>
<td><input type="number" name="mobile" value="0"></td>
</tr>

<tr>
<td>Headphones</td>
<td>2000</td>
<td><input type="number" name="headphones" value="0"></td>
</tr>

<tr>
<td>Keyboard</td>
<td>1500</td>
<td><input type="number" name="keyboard" value="0"></td>
</tr>

<tr>
<td>Mouse</td>
<td>800</td>
<td><input type="number" name="mouse" value="0"></td>
</tr>

</table>

<button type="submit">Add to Cart</button>

</form>

</div>

</body>
</html>