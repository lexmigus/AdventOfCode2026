data ← ⊃⊃⎕NGET '/home/alexanderm/AoC2026/Day2/input.txt' 1
numeric ← ('r' ⎕R '6')∘('o' ⎕R '1')∘('y' ⎕R '2')∘('g' ⎕R '3')∘('b' ⎕R '4')∘('v' ⎕R '5')
distance ← {
    ⍵=0:6
    ⍵
}
SolutionA ← +/({(a b) ← ⍵ ⋄ distance (6|b-a)}¨{2,/(⍎¨numeric 'r',⍵)})
SolutionB ← +/({(a b) ← ⍵ ⋄ distance (6|b-a)}¨{2,/((⊂∘⍒⌷⊢)⍎¨numeric 'r',⍵)})
