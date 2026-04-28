namespace pred04

variable {P : Prop → Prop}

theorem pred04 : (∀ x, ¬ P x) → ¬ ∃ x, P x := by
intro h1
intro h2
cases h2 with
| intro w hw =>
  apply h1 w
  exact hw

end pred04
