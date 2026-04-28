namespace pred02
variable {P Q : Prop → Prop}

theorem pred02 (h : ∀ x, Q x) : (∃ x, Q x → P x) → ∃ x, P x := by
intro h2
cases h2 with
|intro x h3 =>
  apply Exists.intro x
  apply h3
  apply h
end pred02
