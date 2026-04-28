namespace pred03

variable {P : Prop → Prop → Prop}

theorem pred03 (h : ∃ x, ∀ y, P y x) : ∀ x, ∃ y, P x y := by
  sorry

end pred03
