count=0
echo "-------------------------------------------"
echo "Listing all log files in logs / directory"
echo "-------------------------------------------"

for file in logs/*.log; do
	if [ -f "$file" ]; then
		echo "$(basename "$file")"
		((count++))
	fi
done

echo "-------------------------------------------"
echo "Total number of log files detected: $count"
echo "-------------------------------------------"
