import Foundation
/*:
## Exercise - While Loops
 
Create a while loop that simulates rolling a 6-sided dice repeatedly until a 1 is rolled. After each roll, print the value.
(Hint: use `Int.random(in: 1...6)` to generate a random number between 1 and 6).
*/

var roll = 0
var randomRoll = Int.random(in: 1...6)
// lets try a repeat while loop

//let stop = 1 // stop when a 1 is rolled

repeat {
  print(Int.random(in: 1...6))

  if (Int.random(in: 1...6)) == 1 {
    print("stop")
    break
  }
} while randomRoll != 1

/*:
[Previous](@previous)  |  page 3 of 6  |  [Next: App Exercise - Running Cadence](@next)
 */
