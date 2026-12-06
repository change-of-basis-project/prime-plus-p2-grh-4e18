import OnePlusTwoGRH.Hybrid.MacroLayout
import OnePlusTwoGRH.Hybrid.IntervalFee

namespace OnePlusTwoGRH.Hybrid.MacroFeeTotals

open Wide

theorem array_total (bands : Array (BandKey × ProductBand)) (ticks : ℕ → ℕ) :
    scaledTotal (fun j : Fin bands.size => bands[j.val].2.withTicks (ticks j.val)) =
      intervalFee (fun i => (bands.getD i emptyKeyBand).2.mass*ticks i) 0 bands.size := by
  apply scaledTotal_eq_interval
  intro j
  change bands[j.val].2.mass*ticks j.val = (bands.getD j.val emptyKeyBand).2.mass*ticks j.val
  rw [← Array.getElem_eq_getD (h := j.isLt) emptyKeyBand]

theorem macro_total (m : LowMacro) (bands : Array (BandKey × ProductBand))
    (layout_bands : m.bands=bands) (ticks : ℕ → ℕ) :
    scaledTotal (fun j : Fin m.bands.size => m.bands[j.val].2.withTicks (ticks j.val)) =
      intervalFee (fun i => (bands.getD i emptyKeyBand).2.mass*ticks i) 0 bands.size := by
  subst bands
  exact array_total m.bands ticks

theorem macro_total_of_sum (m : LowMacro) (bands : Array (BandKey × ProductBand))
    (layout_bands : m.bands=bands) (ticks : ℕ → ℕ) (amount : ℕ)
    (fee : intervalFee (fun i => (bands.getD i emptyKeyBand).2.mass*ticks i) 0 bands.size=amount) :
    scaledTotal (fun j : Fin m.bands.size => m.bands[j.val].2.withTicks (ticks j.val))=amount :=
  (macro_total m bands layout_bands ticks).trans fee

theorem price_of_shape {m : LowMacro} {bands : Array (BandKey × ProductBand)}
    (layout_bands : m.bands=bands) (j : Fin m.bands.size) (ticks : ℕ)
    {d : CellData} {sw : SwitchSupportData} {L : ℝ}
    (h : ((bands.getD j.val emptyKeyBand).2.withTicks ticks).Priced d sw L) :
    (m.bands[j.val].2.withTicks ticks).Priced d sw L := by
  subst bands
  rw [Array.getElem_eq_getD (h := j.isLt) emptyKeyBand]
  exact h

end OnePlusTwoGRH.Hybrid.MacroFeeTotals
