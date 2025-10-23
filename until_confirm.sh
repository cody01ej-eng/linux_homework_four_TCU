response=""

until [ "$response" = "YES" ] || [ "$response" = "Yes" ] || [ "$response" = "yes" ]; do
	read -p "Type YES to confirm: " response
done

echo "------------------------------------------------"
echo "Confirmation received. Proceeding..."
echo "------------------------------------------------"

