echo "-------------------------------------------------"
echo "Starting daily automation task..."
echo "-------------------------------------------------"

./lab_tools.sh
./system_report.sh

echo "-------------------------------------------------"
echo "Saving run summary..."
echo "-------------------------------------------------"

echo "Task run by $USER on $(date)" >> summary.txt
