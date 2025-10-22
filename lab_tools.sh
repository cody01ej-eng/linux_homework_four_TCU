show_date() {
	echo "---------------------------------------"
	echo "Current Date and Time: "
	date
	echo "---------------------------------------"
}

show_date

show_user() {
	echo "---------------------------------------"
	echo "User and Host Information: "
	echo "User : $USER"
	echo "Host : $HOSTNAME"
	echo "---------------------------------------"
}

main() {
	show_date
	show_user
}

main
