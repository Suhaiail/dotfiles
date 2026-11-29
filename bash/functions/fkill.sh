#!/bin/bash
# Find and kill a process by name

fkill() {
  ps aux | grep "$1" | grep -v grep | awk '{print $2}' | xargs kill -9
}
