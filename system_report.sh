show_uptime() {
	echo "---------------------------------------------"
	echo "System Uptime: "
	uptime
	echo "---------------------------------------------"
}

show_disk() {
	echo "---------------------------------------------"
	echo "Disk Usage: "
	df -h --total | grep -E "Filesystem|total"
	echo "---------------------------------------------"
}

show_uptime
show_disk
