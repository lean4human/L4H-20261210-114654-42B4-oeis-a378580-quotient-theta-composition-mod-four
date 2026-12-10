import Mathlib

noncomputable def a378580Theta : PowerSeries ℤ := by
  classical
  exact PowerSeries.mk fun n => if n = 0 then 1 else if IsSquare n then 2 else 0

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 1 →
    A.subst (PowerSeries.X * PowerSeries.invOfUnit A 1) = a378580Theta →
    ∀ n : ℕ, 0 < n →
      (PowerSeries.coeff n A % 4 = 2 ↔ IsSquare n) ∧
      (PowerSeries.coeff n A % 4 = 0 ↔ ¬ IsSquare n)
