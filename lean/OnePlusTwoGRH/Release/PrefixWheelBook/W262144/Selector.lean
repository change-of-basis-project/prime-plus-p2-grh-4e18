import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B17
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B19
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B23
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B181
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B29
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B37
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B41
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B43
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B31
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B47
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B53
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.B67

namespace OnePlusTwoGRH.Release.Prefix.WheelBook.W262144

theorem witness (N : ℕ) (lower : 7872154473 ≤ N) (upper : N < 44217000001) (evenN : Even N) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  obtain ⟨b, member, selected⟩ := FiniteG3.choose_base N evenN
  simp only [FiniteG3.bases, Finset.mem_insert, Finset.mem_singleton] at member
  rcases member with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact B17.witness lower upper selected
  · exact B19.witness lower upper selected
  · exact B23.witness lower upper selected
  · exact B181.witness lower upper selected
  · exact B29.witness lower upper selected
  · exact B37.witness lower upper selected
  · exact B41.witness lower upper selected
  · exact B43.witness lower upper selected
  · exact B31.witness lower upper selected
  · exact B47.witness lower upper selected
  · exact B53.witness lower upper selected
  · exact B67.witness lower upper selected

end OnePlusTwoGRH.Release.Prefix.WheelBook.W262144
