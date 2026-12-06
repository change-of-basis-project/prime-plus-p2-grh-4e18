import OnePlusTwoGRH.Hybrid.ScalarQuote
import OnePlusTwoGRH.Release.StandaloneLowerLog
import OnePlusTwoGRH.SharpLog

namespace OnePlusTwoGRH.Hybrid

open Release.Independent

def lowerLog (n : ℕ) : ℚ := Release.standaloneLowerLog n

theorem lowerLog_sound {n : ℕ} (h : 0 < n) (_cap : n < 2^200) :
    (lowerLog n : ℝ) ≤ Real.log (n : ℝ) := Release.standaloneLowerLog_sound h

def schoenfeldQuote (lo hi : ℕ) : ScalarQuote :=
  .psi (lowerLog (lo-1)) (sharpLog (lo-1)) (sharpLog (hi-1))

theorem schoenfeldQuote_valid {lo hi : ℕ} (hl : 3 ≤ lo) (hh : lo ≤ hi) (cap : hi-1 < 2^200)
    (large : 19 ≤ lowerLog (lo-1)) : (schoenfeldQuote lo hi).Valid lo hi := by
  have hx : 0 < lo-1 := by omega
  have hy : 0 < hi-1 := by omega
  have cx : lo-1 < 2^200 := (Nat.sub_le_sub_right hh 1).trans_lt cap
  exact ⟨hl,hh,large,lowerLog_sound hx cx,sharpLog_sound hx cx,sharpLog_sound hy cap⟩

theorem schoenfeld_count {lo hi U : ℕ} (grh : OnePlusTwoGRH.Release.Independent.DirichletGRH)
    (hl : 3 ≤ lo) (hh : lo ≤ hi) (cap : hi-1 < 2^200) (large : 19 ≤ lowerLog (lo-1))
    (cash : (schoenfeldQuote lo hi).amount lo hi ≤ U) : (primesInBox lo hi).card ≤ U :=
  (ScalarQuote.sound (schoenfeldQuote_valid hl hh cap large) grh).trans cash

end OnePlusTwoGRH.Hybrid
