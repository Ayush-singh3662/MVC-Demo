<html>
<head>
<title>Result</title>
</head>
<body>
<%
int result = (int) request.getAttribute("result");
out.println("<h1>Average = "+result+"</h1>");
%>
</body>
</html>