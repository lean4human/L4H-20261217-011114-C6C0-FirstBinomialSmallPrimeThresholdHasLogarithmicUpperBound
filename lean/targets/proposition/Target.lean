import Mathlib

open Filter
open scoped BigOperators

private def smallPrimePart (n k : ℕ) : ℕ :=
  ∏ p ∈ (Finset.range (k + 1)).filter Nat.Prime, p ^ ((n.choose k).factorization p)

def wishpool_target_prop : Prop :=
  ∃ C : ℝ, 0 < C ∧
    ∀ᶠ n : ℕ in atTop, ∃ k : ℕ,
      k ≤ n ∧ (k : ℝ) ≤ C * Real.log (n : ℝ) ∧ n ^ 2 < smallPrimePart n k
