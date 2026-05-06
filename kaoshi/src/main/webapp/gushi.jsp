<%@ page pageEncoding="UTF-8" %>
<html>
    <head>
        <script src="js/jquery-3.7.1.min.js"></script>
        <script >
            $(function () {
               $(tr.even).css("background", "gray");
               $(tr.odd).css("background", "white");
               $("tr").first().css("background", "red");
            });
        </script>
    </head>
    <body>
        <table>
            <tr>
                <th>123</th>
                <th>123</th>
                <th>123</th>
            </tr>
            <tr>
                <td>papertower</td>
                <td>papertower</td>
                <td>papertower</td>
            </tr>
            <tr>
                <td>paper</td>
                <td>paper</td>
                <td>paper</td>
            </tr>
        </table>
    </body>
</html>