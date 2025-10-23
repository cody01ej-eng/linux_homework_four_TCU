echo "-------------------------------------------------"
echo "Starting daily automation task..."
echo "-------------------------------------------------"

./lab_tools.sh
./system_report.sh

echo "-------------------------------------------------"
echo "Saving run summary..."
echo "-------------------------------------------------"

echo "Task run by $USER on $(date)" >> summary.txt

echo "-------------------------------------------------"
echo "Daily automation complete. Report saved."
echo "-------------------------------------------------"

echo "Summary file contents: "
cat summary.txt

