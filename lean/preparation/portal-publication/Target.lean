import Mathlib

def wishpool_target_prop : Prop := (
let ramsey : ℕ → ℕ := fun k =>
  sInf {n : ℕ | ∀ G : SimpleGraph (Fin n), ∃ S : Finset (Fin n),
    S.card = k ∧
      (SimpleGraph.IsClique G (↑S : Set (Fin n)) ∨
       SimpleGraph.IsClique (Gᶜ) (↑S : Set (Fin n)))}
∃ a : ℝ, 1 < a ∧ ∃ N : ℕ, 3 ≤ N ∧
  ∀ n : ℕ, N ≤ n →
    a ^ n ≤ (ramsey n : ℝ) - (ramsey (n - 1) : ℝ)
)
