RED="\e[31m"
GREEN="\e[32m"
ENDCOLOR="\e[0m"

clear
echo -e "${GREEN}Installing Proxy...${ENDCOLOR}"
sleep 1
if [ -f "noxproxy" ]; then
    echo -e "${RED}Deleting old proxy...${ENDCOLOR}"
    rm AnchProxy
    sleep 1
    echo -e "${GREEN}Getting proxy...${ENDCOLOR}"
fi
wget -q https://github.com/ninostn/nox/raw/main/noxproxy
sleep 1
echo -e "${GREEN}Proxy Installed${ENDCOLOR}"
echo -e "${GREEN}Execute proxy with this command: ./noxproxy${ENDCOLOR}"
chmod +x noxproxy
