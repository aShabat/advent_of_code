~ "util.ua" ~ LoadInput SendAnswer

Input ← LoadInput 4

C ← ⍣(
  ˙⍤⊸=
| ˙⍤=@?
| ˙⍤⤚⋅(=@?)
| @?˙⍤×∩(=@?)
| @!)
T ← (
  /×≠@!⊙(◌◌)⍢(≡C⊙⊃(⬚@?↙|⟜↘)|×⊃(/×≠@!|>0⋅⋅⧻))⊸˜↯@?
)
S ← ⊙◌⍢(+1|¬T)1

$ rgbrgbrgbr
$ ?rv
$ o??v???y
$ ??bg?v??
$ ??b?????
$ ???
Example ←

Input
/+⊜S⊸(≠@\n)
SendAnswer 4 1

Input
S▽⊸≠@\n
SendAnswer 4 2
