namespace pred09

variable {P Q R: Prop → Prop}

theorem pred09 (h : ∀ x, (R x → P x)) :  (∀ x, Q x ∧ R x) → ∀ x, P x ∧ Q x := by
  intro h_QR
  intro x
  have h_QR_x := h_QR x
  have h_Q := h_QR_x.left
  have h_R := h_QR_x.right
  have h_P := h x h_R
  exact ⟨h_P, h_Q⟩



end pred09
