#!/bin/bash

git clone https://bitbucket.org/smason/ectools.git
pip install ./ectools

# To use ectools, set credentials.txt path in notebooks with:
# os.environ['MAAP_credentials'] = './credentials.txt'

# Please consider creating a new dedicated Conda env to preserve your current workspace across multiple sessions
