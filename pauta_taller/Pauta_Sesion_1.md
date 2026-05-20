## Desafío 1: Finanzas Básicas
**Contexto (Hackathon):** Trabajas en el equipo de backend de una Fintech. Te han pedido un sistema que procese los ingresos y egresos diarios de un usuario para calcular el saldo final de su cuenta bancaria, pero el sistema debe ser capaz de procesar miles de transacciones instantáneamente.

**Objetivo:** Leer una secuencia de números enteros (positivos = ingresos, negativos = egresos) y calcular la suma total.

| Criterio a Evaluar | Logrado (3 pts) | Medianamente Logrado (2 pts) | No Logrado (0 pts) |
| :--- | :--- | :--- | :--- |
| **Sintaxis y Estructura** | Usa correctamente `input().split()` y castea los valores a `int`. | Lee los datos pero requiere casteos múltiples ineficientes. | Errores de sintaxis al leer de consola o no convierte los datos numéricos. |
| **Lógica Computacional** | Usa una variable acumuladora y un ciclo básico para sumar correctamente. | La suma funciona pero no maneja bien los números negativos. | No logra sumar los elementos o usa una lógica errónea. |
| **Manejo de I/O** | Logra procesar todos los casos de prueba sin dar RuntimeError. | Lee solo una línea de datos pero no el stream completo. | No sabe cómo leer desde la entrada estándar. |
| **Cumplimiento de la Misión** | El programa imprime exactamente el saldo final y recibe veredicto Accepted. | El programa funciona pero imprime texto adicional (ej. "El saldo es: ") causando WA. | El resultado matemático es incorrecto (Wrong Answer) o falla. |
