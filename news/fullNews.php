<html>
<head>
    <title>خبر کامل</title>

    <style>
        body {
            direction: rtl;
            font-family: Tahoma;
        }

        #mydiv {
            border: 2px groove;
            padding: 15px;
            margin: 20px;
            width: 600px;
        }

        img {
            width: 300px;
        }
    </style>
</head>

<body>

<?php

require_once "config.php";

$id=$_GET['nameId'];

$q="select * from irannews where id=$id";

$query=mysqli_query($conn,$q);

$res=mysqli_fetch_assoc($query);

echo "<div id='mydiv'>";

echo "<h2>";
echo $res['title'];
echo "</h2>";

$x=$res['newsFull'];

echo file_get_contents($x);

$y=$res['newsPhoto'];

echo "<br><br>";

echo "<img src='$y'>";

echo "</div>";

?>

</body>
</html>