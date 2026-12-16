import Mathlib

open scoped BigOperators

noncomputable def erdos976LargestPrimeFactor (f : Polynomial ℤ) (n : ℕ) : ℕ :=
  (∏ m ∈ Finset.Icc 1 n, f.eval (m : ℤ)).natAbs.maxPrimeFac

def wishpool_target_prop : Prop :=
  ∀ f : Polynomial ℤ, Irreducible f → 2 ≤ f.natDegree →
    ∃ c : ℝ, 0 < c ∧
      ∃ N : ℕ, 1 ≤ N ∧ ∀ n : ℕ, N ≤ n →
        c * (n : ℝ) ^ f.natDegree < (erdos976LargestPrimeFactor f n : ℝ)
