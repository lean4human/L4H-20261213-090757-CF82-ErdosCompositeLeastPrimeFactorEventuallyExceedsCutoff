import Mathlib

def wishpool_target_prop : Prop := (
∃ N : ℕ, ∀ n : ℕ, N ≤ n →
  ∃ m : ℕ, 1 < m ∧ ¬ Nat.Prime m ∧ m < n ∧
    n < m + Nat.minFac m
)
