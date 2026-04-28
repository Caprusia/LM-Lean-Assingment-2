namespace pred02
--test for github
variable {P Q : Prop → Prop}

theorem pred02 (h : ∀ x, Q x) : (∃ x, Q x → P x) → ∃ x, P x := by
  sorry

end pred02
