/*:
## Exercise - Return Values

 Write a function called `greeting` that takes a `String` argument called name, and returns a `String` that greets the name that was passed into the
function. I.e. if you pass in "Sophie" the return value might be "Hi, Sophie! How are you?" Use the function and print the result.
 */

func greeting(name: String) {
  return "Hi" + name + "How are you?"
}

print(greeting(Sophie))

//:  Write a function that takes two `Int` arguments, and returns an `Int`. The function should multiply the two arguments, add 2, then return the 
// result. Use the function and print the result.

func multiplyAdd(arg1: Int, arg2: Int) {
result = (arg1*arg2) +2
 return result
}

print(multiplyAdd(3, 4))

/*:
[Previous](@previous)  |  page 5 of 6  |  [Next: App Exercise - Separating Functions](@next)
 */
