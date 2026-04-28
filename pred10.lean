namespace pred10

variable {P : Prop → Prop → Prop}

theorem pred10 (h : ∀ x, (∃ y, P x y) ∨ (∀ y, ¬ P y x)) : ∀ x, ∃ y, ∀ z, P x y ∨ ¬ P z y := by
  sorry

end pred10
