import Mathlib

def wishpool_target_prop : Prop := (
∃ ε : ℝ, 0 < ε ∧
  Set.Infinite {n : ℕ | 0 < n ∧
    ∀ m : ℕ, 0 < m → m < n →
      (m : ℝ) + ε * (ArithmeticFunction.cardDistinctFactors m : ℝ) ≤ (n : ℝ)}
)
