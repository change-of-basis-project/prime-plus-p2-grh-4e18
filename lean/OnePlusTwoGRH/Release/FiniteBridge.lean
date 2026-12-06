import OnePlusTwoGRH.Final.Publication
import FiniteG2Bridge.Main
import FiniteG2From3.Main

namespace OnePlusTwoGRH.Release.Prefix

def ThroughWheels : Prop :=
  ∀ N : ℕ, 4 ≤ N → N < 44217000001 → Even N → Final.OnePlusTwo N

/-- Attach the two existing finite intervals after the independent wheel prefix. -/
theorem finite_goldbach_two_of_prefix (coveredWheels : ThroughWheels) : Publication.FinitePremise := by
  intro N lower evenN upper
  by_cases inMid : 174173970153 ≤ N
  · exact FiniteG2From3.finiteGoldbachTwoMid N inMid evenN upper
  by_cases inBridge : 44217000001 ≤ N
  · exact FiniteG2Bridge.finiteGoldbachTwoBridge N inBridge evenN (by omega)
  exact coveredWheels N lower (by omega) evenN

end OnePlusTwoGRH.Release.Prefix
