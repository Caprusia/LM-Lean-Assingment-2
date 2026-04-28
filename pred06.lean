namespace pred06

variable {P Q : Prop → Prop}

theorem pred06 (h : ∃ x, Q x) : ¬ ∀ x, P x ∧ ¬ ∃ y, P y := by
  intro hrest
  cases h with
  | intro w hw =>
    apply (hrest w).right
    apply Exists.intro w
    exact (hrest w).left

end pred06
