show_date() {
	echo "----------------------------------------------"
	echo "Current Date and Time:"
	date
	echo "----------------------------------------------"
}

show_user() {
	echo "----------------------------------------------"
	echo "User and Host Information"
	echo "User : $USER"
	echo "Host : $HOSTNAME"
	echo "----------------------------------------------"
}

show_uptime(){
	echo "----------------------------------------------"
	echo "System Uptime:"
	uptime
	echo "----------------------------------------------"
}

show_disk(){
	echo "----------------------------------------------"
	echo "Disk Usage: "
	df -h --total | grep -E "Filesystem|total"
	echo "----------------------------------------------"
}
