namespace pred03

variable {P : Prop → Prop → Prop}

theorem pred03 (h : ∃ x, ∀ y, P y x) : ∀ x, ∃ y, P x y := by
intro a
cases h with
| intro b h2 =>
  apply Exists.intro b
  apply h2
  

end pred03
