<%
Cookie cookies[] = request.getCookies();

String user = "";

if(cookies != null){
    for(Cookie c : cookies){
        if(c.getName().equals("username")){
            user = c.getValue();
        }
    }
}
%>

<h2>Cookie Value</h2>

User: <%= user %>