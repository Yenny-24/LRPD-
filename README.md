# LRPD-4

Proyecto LRPD – Sistematización y Métodos Estadísticos

1. Descripción del proyecto

El presente proyecto tiene como finalidad realizar la preparación, limpieza, organización y análisis estadístico de una base de datos relacionada con el asma, utilizando el lenguaje de programación R y RStudio.

Asimismo, se emplean herramientas de control de versiones como Git y GitHub para organizar los archivos, registrar los cambios y facilitar el trabajo colaborativo.

2. Objetivo general

Desarrollar un análisis estadístico de la base de datos S10 Asma mediante técnicas descriptivas e inferenciales, representando los resultados a través de tablas y gráficos para facilitar su interpretación.

3. Base de datos

Se utiliza la base de datos S10 Asma, que contiene 120 registros y las siguientes variables:

Sexo: clasificación por sexo.

Infec_resp_recur: presencia de infecciones respiratorias recurrentes.

GHQ-12: puntuación del cuestionario de salud general.

Episod_asma: número de episodios de asma.

4. Preparación y limpieza de datos

Se realiza la importación de la base de datos original, revisión de los registros, identificación de posibles errores y organización de las variables para obtener una base de datos preparada para el análisis estadístico.

5. Análisis estadístico

El proyecto contempla los siguientes procedimientos:

5.1. Análisis descriptivo

Distribución de frecuencias.

Frecuencias absolutas y relativas.

Media, mediana y desviación estándar.

Resumen estadístico de las variables cuantitativas.

5.2. Análisis inferencial

Correlación de Pearson.

Regresión lineal.

Prueba t de Welch.

Evaluación de supuestos estadísticos.

Interpretación de valores p e intervalos de confianza.

6. Gráficos y visualización de datos

Se contempla la elaboración de gráficos estadísticos para representar los datos y facilitar la interpretación de los resultados:

Gráficos de barras para variables categóricas.

Histogramas para variables cuantitativas.

Diagramas de caja (boxplots) para observar la distribución de los datos.

Diagramas de dispersión para analizar relaciones entre variables.

Gráficos de regresión para representar tendencias y relaciones estadísticas.

7. Estructura del proyecto

LRPD/
│
├── datos/
│   ├── s10_asma_original.csv
│   └── s10_asma_limpio.csv
│
├── scripts/
│   └── preparacion_datos.R
│
├── resultados/
│   └── tablas_estadisticas
│
├── graficos/
│   ├── grafico_barras
│   ├── histogramas
│   ├── boxplots
│   └── dispersion
│
└── README.md

8. Herramientas utilizadas

R.

RStudio.

Git.

GitHub.

Archivos CSV.

Paquetes estadísticos y gráficos de R.

9. Resultados esperados

Obtener una base de datos limpia y organizada.

Describir las características de las variables estudiadas.

Identificar posibles relaciones entre las variables.

Representar los resultados mediante tablas y gráficos.

Interpretar los resultados de las pruebas estadísticas.

Mantener un proyecto reproducible y organizado.

10. Conclusión

El proyecto permite aplicar conocimientos de estadística y programación en el procesamiento y análisis de datos relacionados con el asma. La utilización de RStudio facilita el desarrollo de procedimientos estadísticos y la generación de gráficos, mientras que GitHub permite mantener un registro organizado de los archivos y modificaciones del proyecto.
