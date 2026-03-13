<%
String user = request.getParameter("user");

session.setAttribute("username", user);
%>

<h2>Welcome</h2>

Welcome <%= session.getAttribute("username") %>