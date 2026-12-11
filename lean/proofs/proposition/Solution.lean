-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.ArithSums.BrentEvenMomentPolynomial

private theorem brentEvenMomentBinomial_eq_upstream (N : ℕ) (k : ℤ) :
    brentEvenMomentBinomial N k =
      D5.S3.ArithSums.BrentEvenMomentPolynomial.binomial N k := by
  by_cases hk : 0 ≤ k <;>
    simp [brentEvenMomentBinomial, D5.S3.ArithSums.BrentEvenMomentPolynomial.binomial, hk]

private theorem brentEvenMomentW_eq_upstream (β n : ℕ) :
    brentEvenMomentW β n =
      D5.S3.ArithSums.BrentEvenMomentPolynomial.W β n := by
  simp only [brentEvenMomentW, D5.S3.ArithSums.BrentEvenMomentPolynomial.W,
    brentEvenMomentBinomial_eq_upstream]

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, D5.S3.ArithSums.BrentEvenMomentPolynomial.claim,
    brentEvenMomentW_eq_upstream] using
    D5.S3.ArithSums.BrentEvenMomentPolynomial.result
