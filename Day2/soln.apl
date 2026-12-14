data ← ⊃⊃⎕NGET '/home/alexanderm/AoC2026/Day2/input.txt' 1
numeric ← ('r' ⎕R '1')∘('o' ⎕R '2')∘('y' ⎕R '3')∘('g' ⎕R '4')∘('b' ⎕R '5')∘('v' ⎕R '6')
distance ← {
    ⍵=0:6
    ⍵
}
SolutionA ← +/({(a b) ← ⍵ ⋄ distance (6|b-a)}¨{2,/(⍎¨numeric 'r',⍵)})
