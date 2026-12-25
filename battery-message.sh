#!/bin/bash

MESSAGE="$1"

echo "" | rofi -dmenu \
    -mesg "$MESSAGE" \
    -theme-str '
        window {
            width: 500px;
            height: 150px;
            border: 2px;
            border-radius: 10px;
            background-color: #000000;
        }

        inputbar {
            enabled: false;
        }

        listview {
            enabled: false;
        }

        message {
            enabled: true;
            background-color: #000000;
            padding: 55px 20px;
        }

        textbox {
            text-color: #ffffff;
            background-color: #000000;
            horizontal-align: 0.5;
        }
    '
