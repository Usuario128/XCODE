import UIKit

var greeting = "Hello, playground"
print(greeting)
var numero: Int = 10
numero += 1
var numero2: Int
numero2 = 20

var resultado = numero2 - numero
print("El resultado es \(resultado)")

var nombre: String = "Juan"
var apellido: String = "Perez"
var edad: Double = 30
var edad2: Float = 30.5
var bandera: Bool = true

print("\(nombre) \(apellido) tiene \(edad) años")

var numerote: Int? //nulo o entero

print(numerote ?? 4)
// Dos signos ?? el primero revisa si es entero o nulo y el segundo imprime un numero default
// Un signo ! siempre imprimie un nulo

numerote = 123
if let nacionalidad = numerote {
    //si en verdad tiene un int el numerote continuamois aqui
    print("eres mexicano amigo \(nacionalidad)")
} else { //en casi nulo
    print("mostrar formulario para extranjeros y cobrarle el doble")
}

let label = "The width is "
let width = 94
let widthLabel = label + String(width)

let height = 89.899
let surface = height * Double(width)

let textolargo = """
    Esta mañana asaltaron la sucural del banco nacional
    dos de los asaltantes fueron capturados al momento de querer huir
    y se busca una tercer complice que se encuentra desaparecida 
    """

print(textolargo)

var fruits = ["strawberry", "limes", "tangerines"]
var numeros = [1, 2, 3, 4, 5]
print("tengo \(fruits.count) frutas, la primera es \(fruits[0])")
fruits[1] = "grapes"
fruits.append("otra cosa")
print(fruits)

var occupations = [
    "Malcolm": "Captain",
    "Kaylee": "Engineer",
]
occupations["Jayne"] = "Public Relations"

var edades = [
    "Malcolm": 12,
    "Kaylee": 23,
]
edades["Jayne"] = 54

var tutifruti = ["hola", 34, 56.66, "nada"] as [Any]
print(tutifruti)

let vegetable = "red pepper"
switch vegetable {
case "celery":
    print("Add some raisins and make ants on a log.")
case "cucumber", "watercress":
    print("That would make a good tea sandwich")
case let x where x.hasSuffix("pepper"):
    print("Is it a spicy \(x)?")
default:
    print("Everything tastes good in soup")
}


func sumatoria(){
    print("Una suma")
}

func resta() -> Int{
    return 40
}

func multiplicar( _ numero: Int, _ num2: Int){
    let doblar = numero * 2
    print(doblar)
}

func dividir( _ numero: Int, _ num2: Int) -> Double{
   return Double (numero/num2)
}



sumatoria()
let resul = resta()
print(resul)
multiplicar(30, 34)

print(dividir(6,3))
