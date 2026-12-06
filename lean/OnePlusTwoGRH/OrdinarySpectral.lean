import OnePlusTwoGRH.Ordinary

namespace OnePlusTwoGRH

open Release.StandaloneVM

theorem weight_eq_truncatedQuadraticKernel (N p : ℕ) :
    weight N p = Real.log (p : ℝ) * truncatedQuadraticKernel ((p : ℝ) / N) := rfl

noncomputable def quadError {d : ℕ} [NeZero d] (x : ℝ) (χ : DirichletCharacter ℂ d) : ℝ := by
  classical
  exact if χ = 1 then (3 / 5 - 115 / 386 : ℝ) * Real.sqrt x + 70 * x ^ (-(1 / 4 : ℝ))
    else ((50 / 193 : ℝ) * Real.log (χ.conductor : ℝ) - 1 / 16) * Real.sqrt x + 1 / 2 +
      (Real.log (χ.conductor : ℝ) + 70) * x ^ (-(1 / 4 : ℝ))

end OnePlusTwoGRH
