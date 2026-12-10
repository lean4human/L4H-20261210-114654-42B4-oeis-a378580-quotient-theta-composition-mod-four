-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.QuotientThetaCompositionModFour

open D5.S1.Recurrence.Parity.ThetaSelfCompositionModFour (thetaSeries coeff_thetaSeries)
open D5.S1.Recurrence.Residue.QuotientThetaCompositionModFour

private theorem a378580Theta_eq : a378580Theta = thetaSeries := by
  classical
  ext n
  by_cases hz : n = 0 <;> by_cases hs : IsSquare n <;>
    simp [a378580Theta, coeff_thetaSeries, hz, hs]

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 hA n hn
  rw [generating_unique A h0 (hA.trans a378580Theta_eq)]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using hanna_conjecture n hn
