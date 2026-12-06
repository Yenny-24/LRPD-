dir.create("datos", showWarnings = FALSE)
dir.create("resultados", showWarnings = FALSE)
dir.create("graficos", showWarnings = FALSE)

# 2. Importar la base de datos original
datos <- read.csv("datos/s10_asma_original.csv")

# 3. Visualizar los primeros registros
head(datos)

# 4. Revisar la estructura de los datos
str(datos)

# 5. Revisar los nombres de las variables
names(datos)

# 6. Revisar las dimensiones
dim(datos)

# 7. Identificar valores faltantes
colSums(is.na(datos))

# 8. Crear una copia de los datos
datos_limpios <- datos

# 9. Eliminar registros incompletos
datos_limpios <- na.omit(datos_limpios)

# 10. Convertir variables cualitativas en factores
datos_limpios$sexo <- as.factor(datos_limpios$sexo)

datos_limpios$infec_resp_recur <-
  as.factor(datos_limpios$infec_resp_recur)

# 11. Verificar los datos preparados
str(datos_limpios)

summary(datos_limpios)

# 12. Guardar la base de datos limpia
write.csv(
  datos_limpios,
  "datos/s10_asma_limpio.csv",
  row.names = FALSE
)

# 13. Comprobar el resultado final
dim(datos_limpios)