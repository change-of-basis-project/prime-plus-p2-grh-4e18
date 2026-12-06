import OnePlusTwoGRH.Final.CompleteRegistry.Root
import OnePlusTwoGRH.Release.PrefixFiniteComplete
import OnePlusTwoGRH.Public.Statements
import OnePlusTwoGRH.Public.Audit

set_option autoImplicit false

namespace OnePlusTwoGRH.Public

theorem dirichletGRH_eq_publication : DirichletGRH = Publication.DirichletGRH := rfl

theorem represents_iff_onePlusTwo (N : ℕ) : Represents N ↔ Final.OnePlusTwo N :=
  represents_iff_subtraction N

/-- Theorem A. -/
theorem finite_range : FiniteRange := by
  intro grh N lower upper evenN
  exact (represents_iff_onePlusTwo N).mpr
    (Final.CompleteRegistry_middle_complete grh N lower upper evenN)

/-- The unconditional finite verification. -/
theorem unconditional_prefix : UnconditionalPrefix := by
  intro N lower upper evenN
  exact (represents_iff_onePlusTwo N).mpr
    (Release.Prefix.standalone_finite_goldbach_two N lower evenN upper)

/-- Theorem B, with the strict high-range result as an explicit input. -/
theorem all_even_of_high : AllEvenOfHigh := by
  intro high grh N lower evenN
  apply (represents_iff_onePlusTwo N).mpr
  apply Final.CompleteRegistry_all_even_of_high _ grh N lower evenN
  intro h M bound evenM
  exact (represents_iff_onePlusTwo M).mp (high h M bound evenM)

end OnePlusTwoGRH.Public
