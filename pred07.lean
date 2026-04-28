namespace pred07

variable {Person : Type} {shaves : Person → Person → Prop} {barber : Person}

theorem pred07 : ¬ (∀ (x : Person), shaves barber x ↔ ¬ shaves x x) := by
  sorry

end pred07
