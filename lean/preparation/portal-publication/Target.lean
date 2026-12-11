import Mathlib

def wishpool_target_prop : Prop :=
  let x : ℕ → Polynomial ℤ :=
    fun i => Finset.sum (Finset.range (i + 1))
      (fun r : ℕ => (Polynomial.X : Polynomial ℤ) ^ (2 * r))
  let h : ℕ → ℕ → Polynomial ℤ :=
    fun m d =>
      MvPolynomial.eval (fun i : Fin m => x (i.val + 1))
        (MvPolynomial.hsymm (Fin m) (Polynomial ℤ) d)
  ∀ n p j : ℕ, 1 ≤ j → j ≤ p → p ≤ n →
    ∀ k : ℕ,
      0 ≤ (h p (n - p) * h j (p - j) * h (j + 1) (n - j) -
        h (p + 1) (n - p) * h (j + 1) (p - j) * h j (n - j)).coeff k
