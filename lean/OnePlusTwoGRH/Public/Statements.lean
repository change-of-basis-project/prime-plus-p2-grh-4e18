import Mathlib.NumberTheory.ArithmeticFunction.Misc
import Mathlib.NumberTheory.LSeries.DirichletContinuation

set_option autoImplicit false

namespace OnePlusTwoGRH.Public

/-- Dirichlet GRH in right-half-plane form. The natural modulus is positive
(`NeZero modulus`), `χ` ranges over all complex Dirichlet characters modulo it,
and `s` ranges over complex numbers with real part greater than one half.
`LFunction` is the continued L-function. The exception is the pole at `s = 1`
of the principal character `χ = 1`. -/
def DirichletGRH : Prop :=
  ∀ (modulus : ℕ) [NeZero modulus] (χ : DirichletCharacter ℂ modulus) (s : ℂ),
    1 / 2 < s.re → (χ ≠ 1 ∨ s ≠ 1) → DirichletCharacter.LFunction χ s ≠ 0

/-- A prime plus an integer at least two with at most two prime factors,
counting multiplicity. -/
def Represents (N : ℕ) : Prop :=
  ∃ p m : ℕ, N = p + m ∧ p.Prime ∧ 2 ≤ m ∧ ArithmeticFunction.cardFactors m ≤ 2

/-- The finite-range result under Dirichlet GRH (exclusive upper endpoint). -/
def FiniteRange : Prop :=
  DirichletGRH → ∀ N : ℕ, 4 ≤ N → N < 4002000000000000000 → Even N → Represents N

/-- The unconditional finite verification (inclusive upper endpoint). -/
def UnconditionalPrefix : Prop :=
  ∀ N : ℕ, 4 ≤ N → N ≤ 2677530181760 → Even N → Represents N

/-- A strict high-range result under the same GRH suffices to cover every even integer from four. -/
def AllEvenOfHigh : Prop :=
  (DirichletGRH → ∀ N : ℕ, 4 * 10 ^ 18 ≤ N → Even N → Represents N) →
    DirichletGRH → ∀ N : ℕ, 4 ≤ N → Even N → Represents N

end OnePlusTwoGRH.Public
