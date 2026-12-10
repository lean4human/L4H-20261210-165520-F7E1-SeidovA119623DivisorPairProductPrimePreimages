import Mathlib

/-- The second elementary symmetric function of the finite divisor set. -/
noncomputable def A119623.S2 (n : ℕ) : ℕ :=
  n.divisors.val.esymm 2

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ¬ n.Prime → 1 < n → (A119623.S2 n).Prime →
    ∀ m : ℕ, A119623.S2 m = A119623.S2 n ↔ (m = n ∨ m = A119623.S2 n)
