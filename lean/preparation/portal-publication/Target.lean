import Mathlib

def wishpool_target_prop : Prop := (
∀ (k : ℕ), 1 ≤ k →
  ∀ (h : Fin k → ℕ), Function.Injective h →
    Filter.Tendsto
      (fun N : ℕ =>
        (Finset.sum (Finset.Icc (1 : ℕ) N) (fun n =>
          Finset.prod Finset.univ (fun i : Fin k =>
            (-1 : ℝ) ^ (n + h i).primeFactorsList.length))) / (N : ℝ))
      Filter.atTop (nhds (0 : ℝ))
)
