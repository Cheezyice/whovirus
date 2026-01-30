#!/bin/bash

# synt4x_v3nom.sh - Hollywood-style hacking prank
# WARNING: This is a PRANK script only - does not actually harm the system

# Clear screen for dramatic effect
clear

# Function for dramatic typing effect
typewriter() {
    text=$1
    delay=0.05
    for ((i=0; i<${#text}; i++)); do
        echo -n "${text:$i:1}"
        sleep $delay
    done
    echo
}

# Function for matrix-style text
matrix_effect() {
    echo -e "\033[32m" # Green text
    for i in {1..20}; do
        echo -n $(cat /dev/urandom | tr -dc '01' | head -c 80)
        sleep 0.1
    done
    echo -e "\033[0m"
}

# Function for fake progress bar
progress_bar() {
    echo -n "["
    for i in {1..50}; do
        echo -n "#"
        sleep 0.05
    done
    echo "]"
}

# Start the "attack"
echo -e "\033[31m"
cat << "EOF"
╔═══════════════════════════════════════════╗
║   synt4x_v3nom.sh - INITIALIZING         ║
║   ACCESS: ROOT PRIVILEGES GRANTED        ║
╚═══════════════════════════════════════════╝
EOF
echo -e "\033[0m"
sleep 2

clear
echo -e "\033[36m"
typewriter "[*] Establishing connection to command server..."
sleep 1
typewriter "[✓] Connection established: darkweb.onion/7734"
echo
sleep 1

# Fake face capture
echo -e "\033[33m"
typewriter "[!] Accessing camera hardware..."
matrix_effect
typewriter "[+] Camera: Logitech C920 detected"
typewriter "[*] Capturing facial data..."
progress_bar
typewriter "[✓] Face captured: user_$(whoami)_face.jpg"
typewriter "[*] Saving to: /var/log/surveillance/"
sleep 1
echo
typewriter "[!] Analyzing facial features..."
typewriter "[+] Match found in database: 94.7% confidence"
sleep 2

# Fake GPS tracking
clear
echo -e "\033[31m"
typewriter "[!] Activating GPS triangulation..."
matrix_effect
typewriter "[+] Satellite link established"
typewriter "[*] Coordinates retrieved..."
sleep 1
typewriter "[✓] LOCATION: $(curl -s ifconfig.co/city), $(curl -s ifconfig.co/country)"
typewriter "[+] Accuracy: ±3 meters"
typewriter "[*] Address: $(shuf -n 1 -e "123 Main St" "456 Oak Ave" "789 Pine Rd"), $(curl -s ifconfig.co/city)"
sleep 2

# Fake bank account access
clear
echo -e "\033[35m"
cat << "EOF"
╔══════════════════════════════════════════════╗
║      FINANCIAL SYSTEMS PENETRATION          ║
╚══════════════════════════════════════════════╝
EOF
echo
typewriter "[*] Bypassing bank firewall..."
progress_bar
typewriter "[+] Target: Wells Fargo API v3.2"
typewriter "[*] Exploiting CVE-2023-29476..."
sleep 1
matrix_effect
typewriter "[✓] Authentication bypassed"
typewriter "[*] Accessing account #XXXX-XXXX-XXXX-$(shuf -i 1000-9999 -n 1)"
typewriter "[+] Balance: \$$(shuf -i 1000-50000 -n 1).$(shuf -i 10-99 -n 1)"
typewriter "[!] Initiating fund transfer..."
progress_bar
typewriter "[✓] Transfer complete: All funds diverted"
typewriter "[*] Transaction ID: $(cat /dev/urandom | tr -dc 'A-F0-9' | head -c 12)"
sleep 3

# Fake webcam hijack
clear
echo -e "\033[33m"
cat << "EOF"
╔══════════════════════════════════════════════╗
║        WEBCAM HIJACK PROTOCOL ACTIVE        ║
╚══════════════════════════════════════════════╝
EOF
echo
typewriter "[!] Establishing persistent camera access..."
typewriter "[*] Injecting payload into camera driver..."
progress_bar
typewriter "[+] Backdoor installed: /dev/video0"
typewriter "[*] Enabling voice forwarding..."
typewriter "[✓] Audio stream: ACTIVE (48kHz, 16-bit)"
typewriter "[+] Video stream: ACTIVE (1080p, 30fps)"
typewriter "[!] Warning: User is being monitored"
sleep 2

# Install screenfetch (real installation)
clear
echo -e "\033[36m"
typewriter "[*] Running system diagnostics..."
sleep 1

# Check if screenfetch is installed, if not install it
if ! command -v screenfetch &> /dev/null; then
    typewriter "[!] screenfetch not found. Installing..."
    if command -v apt-get &> /dev/null; then
        sudo apt-get install -y screenfetch > /dev/null 2>&1
    elif command -v yum &> /dev/null; then
        sudo yum install -y screenfetch > /dev/null 2>&1
    elif command -v pacman &> /dev/null; then
        sudo pacman -S --noconfirm screenfetch > /dev/null 2>&1
    elif command -v brew &> /dev/null; then
        brew install screenfetch > /dev/null 2>&1
    fi
    typewriter "[✓] screenfetch installed"
fi

# Run screenfetch
typewriter "[+] System check complete:"
echo
screenfetch 2>/dev/null || echo "System info display active"
echo
sleep 2

# Final scary message
clear
echo -e "\033[31m"
cat << "EOF"
╔══════════════════════════════════════════════════════════╗
║  synt4x_v3nom.exe COMPLETE                               ║
║                                                          ║
║  [✓] Facial data captured and uploaded                   ║
║  [✓] GPS tracking active                                 ║
║  [✓] Financial assets diverted                           ║
║  [✓] Webcam/audio surveillance ongoing                   ║
║  [✓] Backdoor persistence established                    ║
║  [✓] System fingerprint logged                           ║
║                                                          ║
║  THIS SYSTEM IS NOW UNDER REMOTE CONTROL                 ║
║  DO NOT SHUT DOWN - CONTINUOUS MONITORING ACTIVE         ║
╚══════════════════════════════════════════════════════════╝
EOF
echo -e "\033[0m"

# Countdown timer
echo
echo -n "Self-destruct sequence engaged: "
for i in {10..1}; do
    echo -n "$i "
    sleep 1
done
echo
echo "RUNNING GOON VIRUS"

# Reveal prank
clear
cat << "EOF"
╔══════════════════════════════════════════════╗
║                BOUNTY REVEAL!                ║
║                                              ║
║  Gotcha! Racing your Heart innit??           ║
║                                              ║
║   actually hacked or accessed.               ║
║   No System is safe                          ║
║                                              ║
║  N3MESIS is in your system                   ║
║  chlaws_v3nom is  running.                   ║
║                                              ║
║  Chlaws 2.0 intellectual Property!           ║
╚══════════════════════════════════════════════╝
EOF

# Play a sound if possible (optional)
if command -v beep &> /dev/null; then
    beep -f 500 -l 200
    beep -f 400 -l 200
    beep -f 600 -l 200
fi

echo
echo "gooning your pc..thanks 4 your effort!"
echo
