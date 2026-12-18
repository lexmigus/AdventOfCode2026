data ← ⊃⊃⎕NGET '/home/alexanderm/AoC2026/Day2/input.txt' 1
SolutionA ← +/({(a b)←⍵⋄1+6|b-a+1}¨2,/('oygbvr'⍳'r',⊢))
SolutionB ← +/({(a b)←⍵⋄1+6|b-a+1}¨2,/((⊂∘⍒⌷⊢)'oygbvr'⍳'r',⊢))
