import Mathlib

/-- The least uniform bound on the size of a transversal under the local condition. -/
noncomputable def erdos644TransversalBound (k r : ℕ) : ℕ :=
  sInf { b : ℕ |
    ∀ (m n : ℕ) (A : Fin n → Finset (Fin m)),
      (∀ i, (A i).card = k) →
      (∀ I : Finset (Fin n), I.card = min r n →
        ∃ T : Finset (Fin m), T.card ≤ 2 ∧
          ∀ i ∈ I, ∃ x ∈ T, x ∈ A i) →
      ∃ T : Finset (Fin m), T.card ≤ b ∧
        ∀ i, ∃ x ∈ T, x ∈ A i }

def wishpool_target_prop : Prop :=
  Asymptotics.IsEquivalent Filter.atTop
    (fun k : ℕ => (erdos644TransversalBound k 7 : ℝ))
    (fun k : ℕ => (3 / 4 : ℝ) * (k : ℝ))
