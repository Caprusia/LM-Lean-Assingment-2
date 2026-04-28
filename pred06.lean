namespace pred06

variable {P Q : Prop → Prop}

theorem pred06 (h : ∃ x, Q x) : ¬ ∀ x, P x ∧ ¬ ∃ y, P y := by
  sorry

end pred06
