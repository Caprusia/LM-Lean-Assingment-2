namespace pred07

variable {Person : Type} {shaves : Person → Person → Prop} {barber : Person}

theorem pred07 : ¬ (∀ (x : Person), shaves barber x ↔ ¬ shaves x x) := by
  intro h

  have h2 := h barber

  cases h2 with
  | intro h_3 h_4 =>

    have h_not : ¬ shaves barber barber := by
      intro h_shaves
      exact h_3 h_shaves h_shaves

    have h_shaves : shaves barber barber := by
      apply h_4
      exact h_not

    exact h_not h_shaves
end pred07
