@import java.util.List
@param String estudante
@param String frase
@param Boolean dev
@param List<String> estudantes

<!doctype html>
<html lang="pt-BR">
<head>
    <meta charset="UTF-8">
    <title>Cadastro de estudantes</title>
    <link rel="stylesheet" type="text/css" href="/style.css">
</head>
<body>
    @template.componentes.cabecalho()
    <p>O primeiro template JTE está funcionando, ${estudante} !</p>
    <p> ${frase} !</p>
    @if(dev)
        <p>${estudante} é um desenvolvedor!</p>
    @else
        <p>${estudante} não é um desenvolvedor.</p>
    @endif

    <h2>Lista de estudantes</h2>
    <ul>
        @for(String nome: estudantes)
        <li>${nome}</li>
        @else
        <li>Nenhum estudante cadastrado</li>
        @endfor
    </ul>
</body>
</html>
