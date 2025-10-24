#!/bin/bash
sudo service apache2 start
echo "Servidor Apache iniciado! Acesse: http://$(hostname -I)/tri-metodo/"
