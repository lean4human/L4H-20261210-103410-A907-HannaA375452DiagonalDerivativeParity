import Mathlib

open PowerSeries

def hannaA375452IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧
    ∀ n : ℕ, 1 ≤ n →
      coeff n (X * derivative (R := ℚ) A * (1 - C (n : ℚ) * A)⁻¹) = (n : ℚ) ^ n

def wishpool_target_prop : Prop :=
  (∃ A, hannaA375452IsGF A) ∧
    ∀ A, hannaA375452IsGF A → ∀ n : ℕ, 1 < n → ∃ m : ℤ, coeff n A = m ∧
      (Odd m ↔ ∃ k : ℕ, 1 < k ∧ (n = 2 ^ k - 2 ∨ n = 2 ^ k - 1))
