import Mathlib.Data.Nat.Prime.Basic

def wishpool_target_prop : Prop :=
  ∀ t : ℕ, 0 < t → t % 2 = 1 →
    ∀ c : ℕ → Fin 2, ∀ k : ℕ, 2 ≤ k →
      ∃ (x : ℕ → ℕ) (a : Fin 2),
        (∀ i < k, 0 < x i ∧ c (x i) = a) ∧
        ∀ i : ℕ, i + 1 < k →
          x i < x (i + 1) ∧ ∃ p : ℕ, Nat.Prime p ∧ x (i + 1) = x i + (t + p)
