# ANUALIDADES ANTICIPADAS

# Ejercicio 1: Fondo de Expansion Empresarial
# Una empresa de logistica decide constituir un fondo de ahorro depositando
# S/. 3,500 al inicio de cada trimestre durante 3 anos en una cuenta con
# tasa efectiva trimestral del 3.2%, con el objetivo de financiar la apertura
# de una nueva sede.
# ¿Cuanto habra acumulado al finalizar los 12 trimestres?

R_1 <- 3500       # Renta trimestral
i_1 <- 0.032      # TET
n_1 <- 12         # Nro de trimestres

S_1 <- R_1 * (1 + i_1) * (((1 + i_1)^n_1 - 1) / i_1)

# Valor futuro acumulado (S):
round(S_1, 2)


# Ejercicio 2: Contrato de Arrendamiento de Oficinas
# Un estudio de consultoria firma un contrato de alquiler pagando S/. 8,200
# al inicio de cada semestre durante 3 anos. El gerente evalua si conviene
# cancelar el contrato al contado hoy, considerando una tasa efectiva
# semestral del 4.5%.
# ¿Cual es el valor presente total del contrato?

R_2 <- 8200       # Renta semestral
i_2 <- 0.045      # TES
n_2 <- 6          # Nro de semestres

A_2 <- R_2 * (1 + i_2) * ((1 - (1 + i_2)^(-n_2)) / i_2)

# Valor presente del contrato (A):
round(A_2, 2)


# ==============================================================================
# ANUALIDADES VENCIDAS

# Ejercicio 3: Valoracion de Portafolio de Bonos
# Un fondo de inversiones ofrece retornos fijos de S/. 2,800 al final de cada
# mes durante 36 meses, respaldados por bonos corporativos. Un inversionista
# desea conocer el precio justo a pagar hoy, usando la tasa de mercado
# del 1.5% mensual.
# ¿Cuanto deberia pagar hoy el inversionista por este portafolio?

R_3 <- 2800       # Renta mensual
i_3 <- 0.015      # TEM
n_3 <- 36         # Nro de meses

A_3 <- R_3 * ((1 - (1 + i_3)^(-n_3)) / i_3)

# Precio justo del portafolio (A):
round(A_3, 2)


# Ejercicio 4: Fondo para Renovacion de Maquinaria
# Una empresa manufacturera deposita S/. 5,000 al final de cada trimestre
# durante 3 anos en un fondo con tasa efectiva trimestral del 2.8%, para
# financiar la compra de maquinaria importada valorada en S/. 70,000.
# ¿Sera suficiente el fondo al cabo de los 12 trimestres?

R_4 <- 5000       # Renta trimestral
i_4 <- 0.028      # TET
n_4 <- 12         # Nro de trimestres

S_4 <- R_4 * (((1 + i_4)^n_4 - 1) / i_4)

# Monto acumulado en el fondo (S):
round(S_4, 2)


# Ejercicio 5: Financiamiento de Capital de Trabajo
# Una distribuidora solicita un prestamo de S/. 45,000 para cubrir su capital
# de trabajo. El banco aprueba el credito a una tasa efectiva mensual del 1.8%
# con 24 cuotas mensuales vencidas. El contador necesita el monto exacto
# de cada pago.
# ¿Cual es el monto de cada cuota mensual?

A_5 <- 45000      # Valor del prestamo
i_5 <- 0.018      # TEM
n_5 <- 24         # Nro de cuotas

R_5 <- A_5 * (i_5 / (1 - (1 + i_5)^(-n_5)))

# Cuota mensual (R):
round(R_5, 2)
