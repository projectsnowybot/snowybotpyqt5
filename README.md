

# snowybot is a clamcoin-just-dice-gambling-bot

https://just-dice.com


snowybot is a headless browser-based cryptocurrency gambling and compounding automation built with Python and PyQt5.

snowybot operates on the just-dice.com platform using an isolated session storage profile.

Prerequisites

Ensure you have Python 3.8 or higher installed on your system. You can verify your Python version by running:

    python3 --version

Installation & Setup

Choose your operating system below to install the required dependencies (PyQt5 and pwinput).

# 1. Linux (Debian trixie) 
for just-dice.com

Open your terminal and run the following commands and update package lists and install python3-pip if not already installed

    sudo apt update && sudo apt install -y pyinstaller python3-cryptography python3-qasync python3-pip python3-pyqt5 python3-pyqt5.qtwebengine 

    
Install the required Python package for masked password/2FA inputs
    
    pip install pwinput --break-system-packages

(Note: Depending on your Linux distribution, you may need to run inside a Python virtual environment if system package managers restrict global pip installs).


# 2. Windows

sorry not working as yet
but can run the python bot if know how

# 3. macOS


sorry not working as yet
but can run the python bot if know how

# How to Use

# Make sure you have created your account on just-dice.com beforehand with username and password in the accounts tab as snowybot will need your account username and password during execution.

snowybot will need balance above 0.0144 for snowybot to potentially win against the house





When prompted by the console, enter your Just-Dice username, password, and optional 2FA code 

(press Enter to skip 2FA if you do not have it enabled): also uknown if can use 2fa

        User: your_username

        Pass: **********

        2FA (optional, press Enter to skip): [Enter code or leave blank]

        key:{enter an account encryption key password that you remember nextime run}

The script will launch an offscreen automated browser instance, navigate to just-dice.com, log into your account using your signup credentials, and start the automated reset-compounding betting loop.

State & Logs

when in use it creates 

bot_state.json:

bot_master_state.json

Automatically tracks your session data, wallet stash, and compounding progress. If you wish to reset your baseline completely, delete this file before starting the script.

by the way apt install pyinstaller and the files all work


Run the script:

    chmod +x build-trixie.sh

    ./build_trixie.sh

Open a terminal or command prompt in the directory containing snowybot
    
    cd dists/

   ./snowy-bot

Milestone / Safety: The bot automatically halts if it reaches the target balance of 24*original balance
# warning read below

if you know that the balance changed due to external bets or deposits or is going to change that way please stop snowybot

after stopping from this change please rm bot_* file in the folder that snowybot is in. 

the json files only are created if snowybot was running bets at all or signed in to just-dice.com

press ctrl+c and or ctrl+z to stop the snowybot while in the terminal

also can terminate or kill or pkill or end task or close python or python3 and or the window snowybot.py is running on

remember rm .bot_* file when or if balance changes externally but after stopping snowy-bot

if not there reset the bot by deleting snowy-bot in dists folder and rerunning build-trixie

only rm bot_* while the bots stopped.

the bot recreates the json file while running bets

do not remove .bot_state.json while running or edit it unless you want to lose funds and or do at own risk

snowybot and snowy will not replace any lost funds so use this automation at your own risk

James William Snow will-not replace any lost funds so everyone use at your own risk

snowybot does not steal funds

snowybot does not steal account details

snowybot was created by snowy, with hard work, and is for helping others and himself bet well and nearly risk free

snowy is friendly and cares about those who play

snowy has advice to hackers....don't hack for pennies.... use snowybot for $1000s from pennies and time on auto!!!

snowybot has been known to make roughly 10% in about 30hrs which can be compounded at any time=please dont compound too much to stop failure

good luck gamblers

also if you earn a lot please donate to snowy on just-dice.com chat

maybe say gday too

