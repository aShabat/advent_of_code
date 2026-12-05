~ "util.ua" ~ LoadInput SendAnswer

Input ← LoadInput 5

B ← |2 ⍣(
  ⍣(+⊙×₁₀⋕°$"[_]"
  | ×⋕°$"[*_]"
  | ⌊÷⋕°$"[/_]"
  | ⋕⍜(⊙⊜∘|≡⊙◌¤)⊙(⊸⚇)⤙⊙◌°$"[_->_]"⊙°⋕
  | ⋕°⋕₈˙⍤(=∩□"[oct]")
  | ⌊÷10˙⍤(=∩□"[bksp]")
  )
  ˙⍤⊸<10000
| ◌)

Step ← ▽=0⊸⧆⊂♭⊸⊞(B°□)

Input
⊙[0]⊜□⊸≠@ ↘¯1
/+⍆◌⍥⟜Step3
SendAnswer 5 1

Input
⊙[0]⊙[]⊜□⊸≠@ ↘¯1
⍢(⟜⊸Step⊙⊙◌|≠∩□◌)
/+◌◌
SendAnswer 5 2
