while true; do
	echo "--------------------------------------"
	echo " LINUX Research Lab Menu"
	echo "--------------------------------------"
	echo "1) Show the current date"
	echo "2) Show the current directory"
	echo "3) Show logged-in users"
	echo "4) Exit"
	echo "--------------------------------------"
	read -p "Enter your choice [1-4]: " choice

	case $choice in
		1)
			echo "Current date: "
			date
			;;
		2)
         		echo "Current directory: "
			pwd
         		;;
    		3)
         		echo "Logged-in Users: "
			who
         		;;
    		4)
         		echo "Exiting menu..."
			break
         		;;
    		*)
         		echo "Invalid choice. Please enter a number 1-4."
         		;;
	esac
done
