# TP Integrador Clase 1-2 — Mini-ETL en Bash
Diplomado Data Engineer USACH | Módulo 1 — Fundamentos

## Descripción
Pipeline automatizado en Bash que descarga el dataset del Titanic, procesa los datos y genera un reporte de pasajeros por clase.

## Estructura del proyecto
```
proyecto_etl/
├── datos/
│   └── raw/           # CSV descargado, reporte y log de errores
├── scripts/
│   └── pipeline.sh    # Script principal del pipeline
├── SDD.md             # System Design Document con diagrama Mermaid
└── README.md
```

## Ejecución
```bash
cd scripts
chmod +x pipeline.sh
./pipeline.sh
cat ../datos/raw/reporte_clases.txt
```

## Video demostración
https://youtu.be/ecffnZInkkI

## Autor
Alí Ayala — Diplomado Data Engineer USACH 2026
