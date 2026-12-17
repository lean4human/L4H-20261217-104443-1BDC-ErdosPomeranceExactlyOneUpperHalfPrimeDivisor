import Mathlib

/-- Erdős and Pomerance's question about exactly one prime divisor in the
upper half of the range up to n. -/
def wishpool_target_prop : Prop :=
  ∃ C n₀ : ℕ, 0 < C ∧ 2 ≤ n₀ ∧
    ∀ n : ℕ, n₀ ≤ n →
      ∀ m : ℕ, 0 < m →
        ∃ a : ℕ, m < a ∧ a ≤ m + C * n ∧
          ExistsUnique (fun p : ℕ => Nat.Prime p ∧ n < 2 * p ∧ p ≤ n ∧ p ∣ a)
