<%--
  Created by IntelliJ IDEA.
  User: jozefhdez
  Date: 19/02/26
  Time: 4:14 PM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<html>
<head>
  <title>JSP Page</title>
</head>
<body>
<h2>Hello from JSP!</h2>

<c:forEach items="${['Java', 'HTTP', 'Servlets']}" var="item">
  <p>Learning: ${item}</p>
</c:forEach>
</body>
</html>