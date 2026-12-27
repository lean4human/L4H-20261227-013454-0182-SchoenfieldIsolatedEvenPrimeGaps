import Mathlib.Data.Nat.Prime.Nth

noncomputable def schoenfieldGap (k : ℕ) : ℕ :=
  Nat.nth Nat.Prime (k + 1) - Nat.nth Nat.Prime k

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → ∃ k : ℕ,
    schoenfieldGap (k + 1) = 2 * n ∧
    schoenfieldGap k ≠ 2 * n ∧
    schoenfieldGap (k + 2) ≠ 2 * n
