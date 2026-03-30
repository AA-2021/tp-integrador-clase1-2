#!/bin/bash

# = VARIABLES =
TOKEN_CURSO="FAE_Usach"
CSV_ARCHIVO="../datos/raw/titanic.csv"
REPORTE="../datos/raw/reporte_clases.txt"
LOG_ERRORES="../datos/raw/errores.log"

# = DESCARGA =
wget -O "$CSV_ARCHIVO" "https://raw.githubusercontent.com/datasciencedojo/datasets/master/titanic.csv" 2> "$LOG_ERRORES"

# = ENCABEZADO DEL REPORTE =
echo "Reporte generado por: $USER el $(date) - Token: $TOKEN_CURSO" > "$REPORTE"

# = ETL =
tail -n +2 "$CSV_ARCHIVO" | cut -d',' -f3 | sort | uniq -c | sort -nr >> "$REPORTE"

# = REPORTE =
echo "Pipeline completado. Reporte guardado en $REPORTE"
