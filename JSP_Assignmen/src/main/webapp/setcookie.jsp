<%
String name = "Rajdeep";

Cookie c = new Cookie("username", name);
response.addCookie(c);
%>

<html>
<body>

<h2>Cookie Set Successfully</h2>

<a href="getcookie.jsp">Go to Next Page</a>

</body>
</html>