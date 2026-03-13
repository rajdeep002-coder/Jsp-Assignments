<%
String name = request.getParameter("name");
String email = request.getParameter("email");
%>

<h2>User Details</h2>

Name: <%= name %> <br>
Email: <%= email %>