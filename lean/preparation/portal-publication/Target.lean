import Mathlib

def wishpool_target_prop : Prop :=
  ∃ n : ℕ, 105 < n ∧
    ∀ k : ℕ, 0 < k → 2 ^ k < n → Nat.Prime (n - 2 ^ k)
