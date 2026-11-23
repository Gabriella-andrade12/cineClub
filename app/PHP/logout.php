<?php
session_start();
session_unset();
session_destroy(); // apenas encerra a sessão; nenhum registro do banco é alterado
header('Location: login.php?saiu=1');
exit;