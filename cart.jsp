<%
int laptop = Integer.parseInt(request.getParameter("laptop"));
int mobile = Integer.parseInt(request.getParameter("mobile"));
int headphones = Integer.parseInt(request.getParameter("headphones"));
int keyboard = Integer.parseInt(request.getParameter("keyboard"));
int mouse = Integer.parseInt(request.getParameter("mouse"));

int total = 0;
%>

<!DOCTYPE html>
<html>
<head>
<title>Your Cart</title>

<style>

body{
font-family: Arial;
background:#f2f2f2;
display:flex;
justify-content:center;
align-items:center;
height:100vh;
}

.cartBox{
background:white;
padding:30px;
border-radius:10px;
box-shadow:0 0 10px gray;
width:550px;
text-align:center;
}

h2{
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

.total{
font-size:20px;
color:green;
margin-top:20px;
}

a{
display:inline-block;
margin-top:20px;
text-decoration:none;
background:#007bff;
color:white;
padding:10px 20px;
border-radius:5px;
}

a:hover{
background:#0056b3;
}

</style>

</head>

<body>

<div class="cartBox">

<h2> Your Cart</h2>

<table border="1">

<tr>
<th>Item</th>
<th>Price</th>
<th>Quantity</th>
<th>Total</th>
</tr>

<%
if(laptop > 0){
int price = 50000;
int sum = laptop * price;
total += sum;
%>
<tr>
<td>Laptop</td>
<td>50000</td>
<td><%= laptop %></td>
<td><%= sum %></td>
</tr>
<% } %>

<%
if(mobile > 0){
int price = 20000;
int sum = mobile * price;
total += sum;
%>
<tr>
<td>Mobile</td>
<td>20000</td>
<td><%= mobile %></td>
<td><%= sum %></td>
</tr>
<% } %>

<%
if(headphones > 0){
int price = 2000;
int sum = headphones * price;
total += sum;
%>
<tr>
<td>Headphones</td>
<td>2000</td>
<td><%= headphones %></td>
<td><%= sum %></td>
</tr>
<% } %>

<%
if(keyboard > 0){
int price = 1500;
int sum = keyboard * price;
total += sum;
%>
<tr>
<td>Keyboard</td>
<td>1500</td>
<td><%= keyboard %></td>
<td><%= sum %></td>
</tr>
<% } %>

<%
if(mouse > 0){
int price = 800;
int sum = mouse * price;
total += sum;
%>
<tr>
<td>Mouse</td>
<td>800</td>
<td><%= mouse %></td>
<td><%= sum %></td>
</tr>
<% } %>

</table>

<div class="total">
Total Price:  <%= total %>
</div>

<a href="item.jsp">Continue Shopping</a>

</div>

</body>
</html>