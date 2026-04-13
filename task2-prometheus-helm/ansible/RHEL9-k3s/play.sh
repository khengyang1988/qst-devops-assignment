#!/bin/bash

ansible-playbook -i inventory.ini site.yml --ask-become-pass