# Fork: compact label for vertical panels (branch `vertical-panel`)

This fork installs as **`batt_consumption_wattmetter_vertical@aDorofeev`**. It has its own ID, so updates
from extensions.gnome.org never overwrite it. The label is two lines, built to fit a narrow vertical
panel (for example dash-to-panel at 52 px):

| Battery state | 2nd line |
|---|---|
| idle on the charger (Not charging / Full) | `AC` |
| controller reports exactly 0 W | `0w` |
| below 1 W | `+.3` / `-.1` |
| 1–9 W | `+8w` / `-8w` |
| 10 W and up | `+25` / `-12` |

Install: `./build.sh`, then reload GNOME Shell (X11: Alt+F2, `r`). The settings schema is the same as upstream's.

---

# Battery Consumption Watt Meter

https://extensions.gnome.org/extension/6628/battery-consumption-watt-meter/

Fork of https://github.com/wennaspeedy/batt_consumption_wattmetter

Simple extension to show battery power consumption (Watt) next to battery percent in Gnome shell (Gnome battery widget).

 - Show actual charging/discharging consumption (+/-) in Watt
 - (Optional) Show time remaining on battery / time to fully charged
 - (Optional) Show battery state of charge (%)
 - Enable percentage when disabled
 - Sync reload set to 4 seconds (configurable)
 - No consumption info when battery is full
 - For Gnome 45+ (branch "gnome 43" is left open for supporting prior versions)

 !!! Settings (version 7 and up) - custom interval, percentage label (also when full), battery selection !!!


![image](https://user-images.githubusercontent.com/10447994/156018638-967c2b50-7dee-4b62-a56e-271ef7a2b74a.png)


TO DO: <br>
<strike>1. Settings - custom reload interval</strike> **DONE** <br>
<strike>2. Settings - ON/OFF consumption info when battery is charging</strike> **DONE** <br>
<strike>3. Settings - ON/OFF battery percent</strike> **DONE** <br>
<strike>4. Settings - ON/OFF battery time remaining</strike> **DONE** <br>
5. Color? warning when consumption exceeds certain value (f.e. -40W) <br>
