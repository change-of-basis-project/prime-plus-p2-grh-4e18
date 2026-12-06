import OnePlusTwoGRH.Hybrid.ReleaseBox
import OnePlusTwoGRH.Peak.StockCore

namespace OnePlusTwoGRH.Hybrid

open Wide OnePlusTwoBench.Production

def physicalBin (b : ReleaseBox) : Peak.Bin := ⟨b.lo,b.hi,b.count,b.peak⟩

theorem verified_small {axes : List ℕ} (b : ReleaseBox) {first : ℕ} {tiles : List Tile}
    (src : (physicalBin b).sourceOK first tiles = true) (cfg : Peak.ValidAxes axes [] [] (physicalBin b).width)
    (peak : Peak.result (physicalBin b).offset (physicalBin b).width ((physicalBin b).bits first tiles)
      axes [] [] = some b.peak)
    (width : (physicalBin b).width < 0xffffffff)
    (n : Swar.swarCount (physicalBin b).width ((physicalBin b).bits first tiles) = b.count)
    (low : b.analytic = false) (U : b.count = b.upper) : b.Valid axes.toFinset := by
  have count := (physicalBin b).card_eq src width n
  have peak' := (physicalBin b).wordPeak src cfg peak
  have pay : (primesInBox b.lo b.hi).card ≤ b.upper := (count.trans U).le
  refine ⟨fun _ => ⟨count,?_⟩,?_,?_⟩
  · simpa only [physicalBin,ReleaseBox.tally,List.toFinset_nil,Finset.union_empty] using peak'
  · simpa only [ReleaseBox.quote,low,Bool.false_eq_true,if_false,ScalarQuote.Valid] using pay
  · simp [ReleaseBox.quote,low,ScalarQuote.amount]

theorem verified_scalar {axes : Finset ℕ} (b : ReleaseBox) {first : ℕ} {tiles : List Tile}
    (src : (physicalBin b).sourceOK first tiles = true) (width : (physicalBin b).width < 0xffffffff)
    (n : Swar.swarCount (physicalBin b).width ((physicalBin b).bits first tiles) = b.count)
    (only : b.small = false) (low : b.analytic = false) (U : b.count = b.upper) : b.Valid axes := by
  have pay : (primesInBox b.lo b.hi).card ≤ b.upper := ((physicalBin b).card_eq src width n).le.trans U.le
  refine ⟨fun h => by simp [only] at h,?_,?_⟩
  · simpa only [ReleaseBox.quote,low,Bool.false_eq_true,if_false,ScalarQuote.Valid] using pay
  · simp [ReleaseBox.quote,low,ScalarQuote.amount]

theorem verified_analytic {axes : Finset ℕ} (b : ReleaseBox) (only : b.small = false) (high : b.analytic = true)
    (hl : 3 ≤ b.lo) (hh : b.lo ≤ b.hi) (cap : b.hi-1 < 2^200) (large : 19 ≤ lowerLog (b.lo-1))
    (cost : (schoenfeldQuote b.lo b.hi).amount b.lo b.hi ≤ b.upper) : b.Valid axes := by
  refine ⟨fun h => by simp [only] at h,?_,?_⟩
  · simpa only [ReleaseBox.quote,high,if_true] using schoenfeldQuote_valid hl hh cap large
  · simpa only [ReleaseBox.quote,high,if_true] using cost

end OnePlusTwoGRH.Hybrid
