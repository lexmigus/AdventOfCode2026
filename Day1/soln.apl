data ← ⍎¨⊃⎕NGET '/home/alexanderm/AoC2026/Day1/input.txt' 1
SolutionA ← {×/∊1↓¨3↑(⊂∘⍒⌷⊢){(+/0<⍵),⊃⍵}¨↓{⍺,⍵}⌸⍵}
SolutionB ← {×/∊1↓¨3↑(⊂∘⍋⌷⊢){(+/0<⍵),⊃⍵}¨↓{⍺,⍵}⌸⍵}
