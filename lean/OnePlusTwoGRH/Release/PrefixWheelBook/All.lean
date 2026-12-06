import OnePlusTwoGRH.Release.PrefixWheelBook.W32768.Selector
import OnePlusTwoGRH.Release.PrefixWheelBook.W49152.Selector
import OnePlusTwoGRH.Release.PrefixWheelBook.W65536.Selector
import OnePlusTwoGRH.Release.PrefixWheelBook.W131072.Selector
import OnePlusTwoGRH.Release.PrefixWheelBook.W262144.Selector

namespace OnePlusTwoGRH.Release.Prefix.WheelBook

theorem wheel_prefix (N : ℕ) (lower : 983993193 ≤ N) (upper : N < 44217000001) (evenN : Even N) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  by_cases p0 : N < 1534250001
  · exact W32768.witness N (by omega) p0 evenN
  by_cases p1 : N < 1968219201
  · exact W49152.witness N (by omega) p1 evenN
  by_cases p2 : N < 3936470514
  · exact W65536.witness N (by omega) p2 evenN
  by_cases p3 : N < 7872876801
  · exact W131072.witness N (by omega) p3 evenN
  exact W262144.witness N (by omega) upper evenN

theorem prefix_of_direct
    (direct : ∀ N : ℕ, 4 ≤ N → N < 1000000001 → Even N →
      ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2)
    (N : ℕ) (lower : 4 ≤ N) (upper : N < 44217000001) (evenN : Even N) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  by_cases small : N < 1000000001
  · exact direct N lower small evenN
  exact wheel_prefix N (by omega) upper evenN

end OnePlusTwoGRH.Release.Prefix.WheelBook
