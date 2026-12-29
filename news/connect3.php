<html>
<head>
    <title>سایت خبری</title>

    <style>
        body {
            direction: rtl;
            font-family: Tahoma;
        }

        #mydiv {
            border: 2px groove;
            padding: 10px;
            margin: 10px;
            width: 500px;
        }
    </style>
</head>

<body>

<?php

require_once "config.php";

$q="select * from irannews";

$query=mysqli_query($conn,$q);

while($res=mysqli_fetch_assoc($query))
{
    $id=$res['id'];

    echo "<div id='mydiv'>";

    echo "<a href='fullNews.php?nameId=$id'>";
    echo $res['title'];
    echo "</a>";

    echo "<br><br>";

    echo $res['newsShort'];

    echo "</div>";
}

?>

</body>
</html>