import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    2 ≤ ((Finset.range (4 * n + 2)).filter fun p =>
      p.Prime ∧ Odd p ∧ p - 1 ∣ 4 * n ∧
        Nat.Coprime p (4 * n / (p - 1))).card
