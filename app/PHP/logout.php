<?php
session_start();
session_unset();
<<<<<<< HEAD
session_destroy(); // apenas encerra a sessão; nenhum registro do banco é alterado
header('Location: login.php?saiu=1');
exit;
=======
session_destroy();

header('Location: login.php?saiu=1');
exit;

?>
>>>>>>> 573f8b050abc7917729128766ceaf0d7a7208538
