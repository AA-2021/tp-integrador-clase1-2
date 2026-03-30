# SDD — Mini-ETL Pipeline: Dataset Titanic

## Fuente de datos. 
Se utilizará un Dataset de Titanic

## Transformación
Filtrar la columna de clases de pasajeros y contar cuántos hay en cada una

## Destino
un archivo .txt y un log de errores


```mermaid
graph TD
A["origen: Kaggle CSV"]
B["directorio temporal: raw/ "]
C["Script de procesamiento: bash "]
D["salida final:  reporte_clases.txt y errores.log "]
A --> B
B --> C
C --> D
```