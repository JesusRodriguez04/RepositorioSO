echo "¿Cómo quieres llamar la carpeta de seguridad?"
read Nombre_Carpeta
mkdir "$Nombre_Carpeta"
mv *.txt "$Nombre_Carpeta/"
chmod 700 "$Nombre_Carpeta"
chmod 400 "$Nombre_Carpeta"/*.txt
echo "Blindaje completado para el usuario: $USER"
echo "Contenido final de la capeta:"
ls -l "$Nombre_Carpeta"

