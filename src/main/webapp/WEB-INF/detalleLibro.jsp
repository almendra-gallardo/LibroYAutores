<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Detalle del Libro</title>
</head>
<body>
    <c:choose>
        <c:when test="${autorLibro == null}">
            <h2>El libro no se encuentra en nuestra lista.</h2>
        </c:when>
        <c:otherwise>
            <h1>Detalle del Libro</h1>
            <p><strong>Título:</strong> ${nombreLibro}</p>
            <p><strong>Autor:</strong> ${autorLibro}</p>
        </c:otherwise>
    </c:choose>
    <br>
    <a href="/libros"><button>Regresar a la lista</button></a>
</body>
</html>