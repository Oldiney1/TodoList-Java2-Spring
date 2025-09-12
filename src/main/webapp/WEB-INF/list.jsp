<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>tarefas</title>
    <style>
        body{
            display: flex;
            background-color: black;
            color: white;
            justify-content: center;
            align-items: center;
            height: 100vh;
        }

    </style>
</head>
<body>
    <div class="container">

        <h1>Tarefas</h1>
        <form action="/tarefas/insert" method="post">
            <label for="tarefa">Nova Tarefa</label>
            <input type="text" name="tarefa">
            <button type="submit">Salvar</button>
        </form>
        
        <hr />
        <ul>
            <c:forEach var="item" items="${tarefas}">
                <li>
                    <a href="/tarefas/delete?id=${item.id}">[ EXCLUIR ]</a>
                    <a href="/tarefas/update?id=${item.id}">${item.nome}</a>
                </li>
            </c:forEach>
        </ul>
    </div>
    </body>
</html>