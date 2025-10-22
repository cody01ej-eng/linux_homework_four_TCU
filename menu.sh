while [ "$choice" -ne 4 ]; do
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
			echo
			date
			echo
			;;
		2)
         		echo
			pwd
			echo
         		;;
    		3)
         		echo
			who
			echo
         		;;
    		4)
         		echo "Exiting menu..."
         		;;
    		*)
         		echo "Invalid choice. Please enter a number 1-4."
         		;;
	essac
done
