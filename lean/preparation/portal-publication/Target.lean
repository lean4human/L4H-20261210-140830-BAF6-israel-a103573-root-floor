import Mathlib

noncomputable def israelA103573RootDifference (x : ℝ) : ℝ :=
  Real.sqrt x - x ^ (1 / 3 : ℝ)

noncomputable def israelA103573Approximation (n : ℕ) : ℝ :=
  (n : ℝ) ^ 2 + 2 * (n : ℝ) ^ (5 / 3 : ℝ) + (7 / 3 : ℝ) * (n : ℝ) ^ (4 / 3 : ℝ) +
    2 * (n : ℝ) + (110 / 81 : ℝ) * (n : ℝ) ^ (2 / 3 : ℝ) +
    (182 / 243 : ℝ) * (n : ℝ) ^ (1 / 3 : ℝ)

def israelA103573IsSourceSequence (a : ℕ → ℕ) : Prop :=
  ∀ n : ℕ, IsLeast {k : ℕ | ⌊israelA103573RootDifference (k : ℝ)⌋ = (n : ℤ)} (a n)

def wishpool_target_prop : Prop :=
  (∃ a : ℕ → ℕ, israelA103573IsSourceSequence a) ∧
    ∀ a : ℕ → ℕ, israelA103573IsSourceSequence a → ∀ n : ℕ,
      (a n : ℤ) = ⌈israelA103573Approximation n⌉ ∨
        (a n : ℤ) = ⌈israelA103573Approximation n⌉ + 1
