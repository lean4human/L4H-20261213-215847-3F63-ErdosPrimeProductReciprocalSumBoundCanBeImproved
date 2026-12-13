import Mathlib

def wishpool_target_prop : Prop := (
let admissible (r N : ℕ) (A : Finset ℕ) : Prop :=
  (∀ a ∈ A, 1 ≤ a ∧ a ≤ N) ∧
    ∀ m : ℕ,
      ((Finset.product (Finset.range (m + 1)) A).filter
        (fun pa : ℕ × ℕ => Nat.Prime pa.1 ∧ m = pa.1 * pa.2)).card ≤ r
let reciprocalSum (A : Finset ℕ) : ℝ :=
  ((Finset.sum A (fun a => (1 : ℚ) / (a : ℚ)) : ℚ) : ℝ)
∃ r : ℕ, 2 ≤ r ∧
  ∀ ε : ℝ, 0 < ε →
    ∃ N₀ : ℕ, 3 ≤ N₀ ∧
      ∀ N : ℕ, N₀ ≤ N →
        ∀ A : Finset ℕ, admissible r N A →
          reciprocalSum A ≤
            ε * (r : ℝ) * Real.log (N : ℝ) / Real.log (Real.log (N : ℝ))

)
