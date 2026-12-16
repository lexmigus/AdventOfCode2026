data ← ↑⊃⎕NGET '/home/alexanderm/AoC2026/Day3/input.txt' 1
SolutionA ← +/{(1↓⍳(≢⍵)){+/⊃⍣2¨{⍵^(⌽⍵)^(⊖⍵)^(⌽⊖⍵)}¨,({⊂(0∧.=⍺)⌿⍵}⌺(2/⍺))'#'=¨¨⍵}¨⊂⍵}
