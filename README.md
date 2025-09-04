𝙃𝙤𝙢𝙚 𝙖𝙪𝙩𝙤𝙢𝙖𝙩𝙞𝙤𝙣 𝙖𝙣𝙙 𝙀𝙣𝙚𝙧𝙜𝙮 𝙢𝙚𝙩𝙚𝙧 𝙬𝙞𝙩𝙝 𝙀𝙎𝙋32

🏠🔌 Home Automation and Energy Meter with ESP32

A smart system that integrates home automation with real-time energy monitoring using the ESP32 microcontroller. It allows users to remotely control appliances, monitor electricity usage, and generate automated bills — all through a Flutter mobile app backed by PHP + MySQL.

📖 Overview

The ESP32 collects data from voltage and current sensors to calculate power, consumption, and estimated billing. Appliances are connected through relays, enabling remote switching via the mobile app. Data is stored in a MySQL database for analytics, and users can generate PDF bills with UPI payment options.

This project bridges IoT, automation, and energy management into a single practical solution.

🔧 Features

📊 Real-time monitoring of voltage, current, and power usage

📱 Remote appliance control via Flutter app

💾 Secure data storage with PHP + MySQL backend

📑 Automated bill generation in PDF with UPI payment

🔔 Alerts for overconsumption or faults

🛠️ Tech Stack

Hardware: ESP32, Voltage/Current Sensors, Relay Module
Software: Arduino IDE (C/C++), Flutter, PHP, MySQL
Protocols: Wi-Fi (HTTP requests)

🚀 Future Enhancements

AI-based energy consumption prediction

IoT dashboards (Blynk, ThingsBoard, Node-RED)

LoRa support for long-range communication


/ESP32-Code        -> Arduino code for ESP32  
/Flutter-App       -> Mobile app (Flutter)  
/Backend-PHP       -> PHP scripts + MySQL DB  
/docs              -> Documentation & PDFs  
