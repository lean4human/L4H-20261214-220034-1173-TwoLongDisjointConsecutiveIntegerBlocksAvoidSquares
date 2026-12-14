import Mathlib

def wishpool_target_prop : Prop := (
∃ k : ℕ, 0 < k ∧
  ∀ (n₁ n₂ k₁ k₂ x : ℕ),
    0 < n₁ → 0 < n₂ → k ≤ k₁ → k ≤ k₂ → n₁ + k₁ ≤ n₂ → 0 < x →
      (Finset.Icc (n₁ + 1) (n₁ + k₁)).prod (fun m => m) *
        (Finset.Icc (n₂ + 1) (n₂ + k₂)).prod (fun m => m) ≠ x ^ 2
)
