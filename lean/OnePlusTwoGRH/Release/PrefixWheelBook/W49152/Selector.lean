import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B17
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B19
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B23
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B181
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B29
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B37
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B41
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B43
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B31
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B47
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B53
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.B67

namespace OnePlusTwoGRH.Release.Prefix.WheelBook.W49152

theorem witness (N : ℕ) (lower : 1476004713 ≤ N) (upper : N < 1968219201) (evenN : Even N) :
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

end OnePlusTwoGRH.Release.Prefix.WheelBook.W49152
