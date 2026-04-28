namespace pred10

variable {P : Prop → Prop → Prop}

theorem pred10 (h : ∀ x, (∃ y, P x y) ∨ (∀ y, ¬ P y x)) : ∀ x, ∃ y, ∀ z, P x y ∨ ¬ P z y := by
  intro x
  cases h x with
  | inl hey =>
    cases hey with
    | intro w hw =>
      apply Exists.intro w
      intro z
      apply Or.inl
      exact hw
  | inr hvy =>
    apply Exists.intro x
    intro z
    apply Or.inr
    exact hvy z

end pred10
