import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.NumberTheory.ArithmeticFunction.Misc

def wishpool_target_prop : Prop :=
  let divisorPowerSum (n : ℕ) (x : ℝ) : ℝ :=
    Finset.sum n.divisors (fun d : ℕ => (d : ℝ) ^ x)
  let strictDivisorPowerRecord (n : ℕ) (x : ℝ) : Prop :=
    0 < n ∧ ∀ m : ℕ, 0 < m → m < n →
      divisorPowerSum m x < divisorPowerSum n x
  ∀ n : ℕ, 0 < n →
    ((∃ x : ℝ, x ≤ 0 ∧ strictDivisorPowerRecord n x) ↔
      (strictDivisorPowerRecord n 0 ∨
        ∃ B : ℝ, B < 0 ∧ ∀ x : ℝ, x ≤ B →
          strictDivisorPowerRecord n x))
