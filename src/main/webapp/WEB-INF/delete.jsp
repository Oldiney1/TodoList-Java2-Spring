<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>tarefas</title>
</head>
<body>
    <h1>Remover Tarefas</h1>
    <p>Tem certexa que deseja remover "${tarefa.nome}" ? </p>
    <form action="/tarefas/delete" method="post">
        <input type="hidden" name="id" value="${tarefa.id}">
        <button type="submit">Excluir</button>
    </form>
</body>
</html>