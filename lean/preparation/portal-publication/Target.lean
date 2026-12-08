import Mathlib.Analysis.SpecialFunctions.Gamma.Basic
import Mathlib.Data.Int.ModEq

def wishpool_target_prop : Prop :=
  let a (m : ℕ) : ℝ :=
    (Nat.factorial (4 * m) : ℝ) / ((Nat.factorial (2 * m) : ℝ) * (Nat.factorial m : ℝ)) *
      (Real.Gamma (1 + (m : ℝ) / 3) / Real.Gamma (1 + 4 * (m : ℝ) / 3))
  ∀ (p n k : ℕ), p.Prime → 5 ≤ p → 0 < n → 0 < k →
    ∃ x y : ℤ,
      (x : ℝ) = a (n * p ^ k) ∧
      (y : ℝ) = a (n * p ^ (k - 1)) ∧
      Int.ModEq ((p : ℤ) ^ (3 * k)) x y
