<%@page language="java" contentType="text/html; charset=EUC-KR" pageEncoding="UTF-8"%>

<html>
<head>
     <title>GET 서버페이지</title>
</head>
<body>
<!-- JSP ���� �ۼ� -->
	<%
	String strName=request.getParameter("name");
	String strMajor=request.getParameter("major");
	out.println("이름 :" + strName + "<br/>");
	out.println("학과:" + strMajor + "<hr/>");
	%>
	
</body>
</html>