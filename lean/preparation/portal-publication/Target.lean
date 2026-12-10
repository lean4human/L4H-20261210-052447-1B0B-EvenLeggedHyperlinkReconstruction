import Mathlib

open scoped BigOperators

/-- The inclusion-exclusion coefficient in equation (5). -/
noncomputable def evenLeggedHyperlink {α : Type*} [DecidableEq α]
    (S : Finset α → ℝ) (I : Finset α) : ℝ :=
  ∑ B ∈ I.powerset, (-1 : ℝ) ^ (I.card - B.card) * S B

/-- A single rational family gives the reconstruction in equation (B2). -/
def wishpool_target_prop : Prop :=
  ∃ L : ℕ → ℕ → ℚ,
    (∀ m, L m 0 = 0 ∧ L m m = 0) ∧
    (∀ m p, L m p = L m (m - p)) ∧
    ∀ (N : ℕ) (S : Finset (Fin N) → ℝ),
      S ∅ = 0 → (∀ A, S Aᶜ = S A) → ∀ A,
        S A =
          ∑ I ∈ (Finset.univ : Finset (Fin N)).powerset.filter
              (fun I => Even I.card ∧ I ≠ ∅),
            (L I.card (I ∩ A).card : ℝ) * evenLeggedHyperlink S I
