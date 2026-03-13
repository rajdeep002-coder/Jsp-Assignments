<%@ page import="java.util.*" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<%
List<String> products = new ArrayList<>();

products.add("Laptop");
products.add("Mobile");
products.add("Keyboard");
products.add("Mouse");

request.setAttribute("products", products);
%>

<html>
<body>

<h2>Product List</h2>

<ul>
<c:forEach var="p" items="${products}">
    <li>${p}</li>
</c:forEach>
</ul>

</body>
</html>