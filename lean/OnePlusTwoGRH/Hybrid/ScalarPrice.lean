import OnePlusTwoGRH.Release.PsiQuote
import Conjectures.Goldbach.RhSchoenfeldPsi

namespace OnePlusTwoGRH.Hybrid

open Release.Independent

abbrev rootUpper := rootRound

abbrev rationalPrice := wholeBoxPrice

theorem primesInBox_le_rounded (hGRH : DirichletGRH)
    {lo hi : ℕ} {a b c : ℚ} (hl : 3 ≤ lo) (hh : lo ≤ hi) (ht : 19 ≤ a)
    (ha : (a : ℝ) ≤ Real.log (endpoint lo)) (hb : Real.log (endpoint lo) ≤ (b : ℝ))
    (hc : Real.log (endpoint hi) ≤ (c : ℝ)) :
    (primesInBox lo hi).card ≤ min (hi/2 - lo/2) ⌊rationalPrice lo hi a b c⌋₊ :=
  prime_count_le_quote Conjectures.Goldbach.RhSchoenfeldPsi hGRH hl hh ht ha hb hc

end OnePlusTwoGRH.Hybrid
