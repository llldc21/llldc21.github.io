#!/bin/bash

contador=1

for foto in *.JPG; do
    novo_nome="foto${contador}.JPG"
    mv "${foto}" "${novo_nome}"
    contador=$((contador+1))
done