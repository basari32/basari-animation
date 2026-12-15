#!/bin/bash

echo "Installing BASARI..."

cp basari.py /usr/local/bin/basari.py

echo '#!/bin/bash
python3 /usr/local/bin/basari.py' > /usr/local/bin/basari

chmod +x /usr/local/bin/basari

echo "BASARI installed successfully!"

