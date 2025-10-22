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
         date
         ;;
    2)
         pwd
         ;;
    3)
         who
         ;;
    4)
         echo "Exiting menu..."
         exit 0
         ;;
    *)
         echo "Invalid choice. Please enter a number 1-4."
         ;;
essac
