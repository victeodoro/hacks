param($network)


if(!$network){
	echo "Use-case: ./hostlister.ps1 192.168.0"
} else {
	foreach ($n in 1..254) {
		echo "$network.$n"
	}
}

