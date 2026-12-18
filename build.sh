echo 'pack'
rm batt_consumption_wattmetter_vertical@aDorofeev.shell-extension.zip
gnome-extensions pack --force --extra-source=utils.js
echo 'uninstall'
gnome-extensions uninstall batt_consumption_wattmetter_vertical@aDorofeev || true
echo 'disable'
gnome-extensions disable batt_consumption_wattmetter_vertical@aDorofeev
echo 'install'
gnome-extensions install --force batt_consumption_wattmetter_vertical@aDorofeev.shell-extension.zip
sleep 0.5
echo 'enable'
gnome-extensions enable batt_consumption_wattmetter_vertical@aDorofeev
