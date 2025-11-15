<?php
    session_start();
    require_once "db.php";
?>
<html>

<head>
    <meta charset="UTF-8">
    <title>TechExpress</title>
    <link rel="stylesheet" type="text/css" href="css/infra.css" />
    <link rel="stylesheet" type="text/css" href="css/prems.css" />

</head>

<body style="background-color: lightgrey" ;>
    <?php
        require_once "header.php";
    ?>
<?php
    $sql = "select a.ID_ARTICLE as 'idart', a.nom as 'nomart',
     a.Description as 'descart', a.Modele as 'modeleart',
      a.Prix as 'prixart', a.Configuration as 'confart',
      m.Nom as 'marquenom' from article a join marque m on
       a.ID_MARQUE = m.ID_MARQUE;";

    $res = mysqli_query($conn, $sql);
    while ($row = mysqli_fetch_array($res)) {
        $lenom       = $row["nomart"];
        $Description = $row["descart"];
        $leid        = $row["idart"];
        $leprix      = $row["prixart"];
        $nommarque   = $row["marquenom"];
        $conf        = $row["confart"];

        $idpan        = $row["idart"];

        $leprixarr = number_format((float) $leprix, 2, '.', '');

    ?>
        <div class="produit">
            <div class="gauche"><img src = "images/<?php echo $leid ?>.jpg" height = 180 />   </div>
            <div class="milieu">
                <div class="beau" ><?php echo $Description ?></div>
                <div class="beau"><?php echo $nommarque ?></div>
                <div class="beau"><?php echo $conf ?></div>
            </div>
            <div class="droit">
                <div class='leprix'><?php echo $leprixarr ?> €</div>
                <div><a href='panier.php?id= <?php echo $idpan ?>'>Ajoutez au panier </a></div>
            </div>
        </div>
    <?php

        }
    ?>

    <?php
        require_once "footer.php";
    ?>
</body>

</html>