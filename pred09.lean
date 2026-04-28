namespace pred09

variable {P Q R: Prop → Prop}

theorem pred09 (h : ∀ x, (R x → P x)) :  (∀ x, Q x ∧ R x) → ∀ x, P x ∧ Q x := by
  sorry

end pred09
