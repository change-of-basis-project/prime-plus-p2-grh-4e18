import FiniteG2Bridge.Row17.Witness
import FiniteG2Bridge.Row19.Witness
import FiniteG2Bridge.Row23.Witness
import FiniteG2Bridge.Row181.Witness
import FiniteG2Bridge.Row29.Witness
import FiniteG2Bridge.Row37.Witness
import FiniteG2Bridge.Row41.Witness
import FiniteG2Bridge.Row43.Witness
import FiniteG2Bridge.Row31.Witness
import FiniteG2Bridge.Row47.Witness
import FiniteG2Bridge.Row53.Witness
import FiniteG2Bridge.Row67.Witness

namespace FiniteG2Bridge.Main

theorem bridge (n : ℕ) (hn : 44217000001 ≤ n) (he : Even n) (hN : n ≤ 200000000000) : Good n := by
  have hrow : rowStart 1048576 ≤ n := (by decide : rowStart 1048576 ≤ 44217000001).trans hn
  obtain ⟨b, hb, hw⟩ := choose_base n he
  simp only [bases, Finset.mem_insert, Finset.mem_singleton] at hb
  rcases hb with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Row17.Witness.witness hrow hN hw
  · exact Row19.Witness.witness hrow hN hw
  · exact Row23.Witness.witness hrow hN hw
  · exact Row181.Witness.witness hrow hN hw
  · exact Row29.Witness.witness hrow hN hw
  · exact Row37.Witness.witness hrow hN hw
  · exact Row41.Witness.witness hrow hN hw
  · exact Row43.Witness.witness hrow hN hw
  · exact Row31.Witness.witness hrow hN hw
  · exact Row47.Witness.witness hrow hN hw
  · exact Row53.Witness.witness hrow hN hw
  · exact Row67.Witness.witness hrow hN hw

end FiniteG2Bridge.Main

namespace FiniteG2Bridge

theorem finiteGoldbachTwoBridge :
    ∀ n : ℕ, 44217000001 ≤ n → Even n → n ≤ 200000000000 →
      ∃ p : ℕ, p.Prime ∧ 2 ≤ n - p ∧ (n - p).primeFactorsList.length ≤ 2 :=
  Main.bridge

end FiniteG2Bridge
