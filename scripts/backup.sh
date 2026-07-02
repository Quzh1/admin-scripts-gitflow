#!/bin/bash
echo "Lancement de la sauvegarde"
mkdir -p backup
tar -czf backup/etc-test.tar.gz /etc 2>/dev/null
echo "Sauvegarde terminee"
