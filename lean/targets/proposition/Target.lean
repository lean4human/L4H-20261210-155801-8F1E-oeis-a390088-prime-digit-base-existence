import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    (n ≠ 0 ∧ ∃ b : ℕ, 1 < b ∧ ∀ d ∈ Nat.digits b n, Nat.Prime d) ↔
      n ≠ 0 ∧ n ≠ 1 ∧ n ≠ 4 ∧ n ≠ 6 ∧ n ≠ 9
