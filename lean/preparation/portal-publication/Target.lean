import Mathlib

open scoped BigOperators
open Filter Topology

def HannaA075885.a (n : ℕ) : ℕ :=
  1 + ∑ m ∈ Finset.Icc 1 n, ∏ k ∈ Finset.Icc 1 m, n / k

noncomputable def HannaA075885.logSummand (j : ℕ) : ℝ :=
  Real.log ((j : ℝ) + 1) / (((j : ℝ) + 1) * ((j : ℝ) + 2))

def wishpool_target_prop : Prop :=
  ∃ L : ℝ, 0 < L ∧
    HasSum (fun j : ℕ => HannaA075885.logSummand j) (Real.log L) ∧
    Filter.Tendsto
      (fun n : ℕ => (HannaA075885.a (n + 1) : ℝ) ^ (1 / ((n : ℝ) + 1)))
      Filter.atTop (nhds L)
