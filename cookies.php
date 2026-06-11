<?php

// setcookie('cookietest', 'test', time() + 60);
setcookie('cookietest', 'test', time() + 360, '/', 'localhost', 0, 1);
echo "O valor do cookietest é {$_COOKIE['cookietest']}";
?>

<script>
alert(document.cookie)
</script>