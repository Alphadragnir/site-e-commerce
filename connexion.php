
<?php
    session_start();
    require_once "db.php";
?>

<?php
    if (Count($_GET) > 0) {
        $login = $_GET["lelogin"];
        $lepwd = $_GET["lepwd"];

        $sql    = "select * from utilisateurs where login='$login' and MDP = '$lepwd'";
        $result = mysqli_query($conn, $sql);

        $row = mysqli_fetch_array($result, MYSQLI_ASSOC);

        if ($row != null) {
            $aa = $row["ID_UTILISATEUR"];
            $_SESSION["ID"] = $aa;
        } else {echo "erreur d'identifiants !!";}

    }

?>



<html>

<head>
    <meta charset="UTF-8">
    <title>TechExpress</title>
    <link rel="stylesheet" type="text/css" href="css/infra.css" />
    <link rel="stylesheet" type="text/css" href="css/connexion.css" />

</head>

<body style="background-color: lightgrey" ;>
    <?php
        require_once "header.php";
    ?>

    <form action="#" method="GET" >
        <p><input type="text" name="lelogin" placeholder="Login" /></p>
        <p><input type="text" name="lepwd" placeholder="Mot de passe" /></p>
        <p><input type="submit" value="Envoyer" /></p>
    </form>



    <?php
        require_once "footer.php";
    ?>
</body>

</html>