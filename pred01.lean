namespace pred01

variable {R : Prop -> Prop -> Prop}

theorem pred01 : (∀ x, ∀ y, R x y) → ∀ x, R x x := by
intro h1
intro a
apply h1



end pred01
