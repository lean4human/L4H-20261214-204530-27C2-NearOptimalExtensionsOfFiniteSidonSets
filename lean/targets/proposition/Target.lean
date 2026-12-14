import Mathlib

def wishpool_target_prop : Prop := (
(let sidon : Finset ℕ → Prop := (fun S =>
  ∀ a ∈ S, ∀ b ∈ S, ∀ c ∈ S, ∀ d ∈ S,
    a ≤ b → c ≤ d → a + b = c + d → a = c ∧ b = d);
∀ A : Finset ℕ, (∀ a ∈ A, 0 < a) → sidon A →
  ∀ ε : ℝ, 0 < ε → ∀ L : ℕ, 0 < L →
    ∃ (X : ℕ) (C : Finset ℕ),
      L ≤ X ∧ A ⊆ C ∧ C ⊆ Finset.Icc 1 X ∧ sidon C ∧
      |(C.card : ℝ) / Real.sqrt (X : ℝ) - 1| < ε)
)
