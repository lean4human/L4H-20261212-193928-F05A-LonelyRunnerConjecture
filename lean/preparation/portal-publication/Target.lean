import Mathlib

def wishpool_target_prop : Prop := (
∀ (n : ℕ) (speed : Fin n ↪ ℝ) (i : Fin n),
  ∃ t : ℝ, 0 ≤ t ∧
    ∀ j : Fin n, j ≠ i →
      (1 : ℝ) / (n : ℝ) ≤
        dist ((t * speed i : ℝ) : UnitAddCircle) ((t * speed j : ℝ) : UnitAddCircle)
)
