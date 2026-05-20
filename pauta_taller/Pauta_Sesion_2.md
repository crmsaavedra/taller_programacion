## Desafío 2: Control de Tráfico Inteligente
**Contexto (Hackathon):** Eres ingeniero en la municipalidad. Han instalado sensores en los semáforos que detectan la cantidad de autos. Debes programar el semáforo inteligente: Si hay más de 50 autos en la vía A y menos de 20 en la B, la vía A recibe luz verde por más tiempo. Si hay lluvia (booleano), los tiempos se duplican.

**Objetivo:** Utilizar sentencias condicionales avanzadas (If/Elif/Else) y operadores lógicos (AND, OR) para imprimir el estado del semáforo.

| Criterio a Evaluar | Logrado (3 pts) | Medianamente Logrado (2 pts) | No Logrado (0 pts) |
| :--- | :--- | :--- | :--- |
| **Sintaxis y Estructura** | Usa anidación correcta de if/elif y respeta la indentación de Python. | Hay errores de indentación menores que causan problemas de compilación inicial. | No usa sentencias condicionales o la indentación es un caos. |
| **Lógica Booleana** | Utiliza `and` / `or` correctamente para evaluar múltiples condiciones en una sola línea. | Anida demasiados if innecesarios pero logra el objetivo. | La lógica de evaluación es completamente incorrecta. |
| **Casos Borde** | Maneja correctamente el caso donde los autos son exactamente iguales a los límites. | Falla en los operadores de límite (usa `<` en lugar de `<=`). | No contempla casos donde las variables sean cero o negativas. |
| **Cumplimiento de la Misión** | Imprime correctamente el estado del semáforo pasando todos los Test Cases (AC). | Solo pasa los casos de prueba base, pero falla en los casos ocultos (WA). | Imprime estados que no corresponden al problema. |
