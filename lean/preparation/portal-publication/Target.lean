import Mathlib

open scoped BigOperators
open Finset

/-- Binomial coefficients with zero outside the valid range of lower indices. -/
noncomputable def brentEvenMomentBinomial (N : ℕ) (k : ℤ) : ℚ :=
  if 0 ≤ k then (N.choose k.toNat : ℚ) else 0

/-- The double binomial moment over both inclusive integer intervals. -/
noncomputable def brentEvenMomentW (β n : ℕ) : ℚ :=
  ∑ i ∈ Icc (-(n : ℤ)) n, ∑ j ∈ Icc (-(n : ℤ)) n,
    brentEvenMomentBinomial (2 * n) (n + i) *
      brentEvenMomentBinomial (2 * n) (n + j) * |(i : ℚ) ^ 2 - (j : ℚ) ^ 2| ^ β

/-- For each even order, one ordinary integer polynomial works at every natural argument. -/
def wishpool_target_prop : Prop :=
  ∀ r : ℕ, ∃ P : Polynomial ℤ, ∀ n : ℕ,
    (2 : ℚ) ^ (4 * n) * P.eval₂ (Int.castRingHom ℚ) (n : ℚ) =
      (2 : ℚ) ^ r * brentEvenMomentW (2 * r) n
