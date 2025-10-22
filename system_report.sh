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

choice=0

while [ "$choice" -ne 3 ]; do
	echo "----------------------------------------"
	echo " LINUX Research Lab System Report Menu"
	echo "----------------------------------------"
	echo "1) Show system uptime"
	echo "2) Show disk usage"
	echo "3) Exit"
	echo "----------------------------------------"
	read -p "Enter your choice [1-3]: " choice

	case $choice in
		1) show_uptime ;;
		2) show_disk ;;
		3) echo "Exiting System Report..." ;;
		*) echo "Invalid choice. Please enter 1-3." ;;
	esac
done
