import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.PriceJoin

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0161

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def tariffTicks (i : ℕ) := (quoted i).ticks

theorem prices (j : Fin macroData.bands.size) :
    (macroData.bands[j.val].2.withTicks (tariffTicks j.val)).Priced cell support ((table.logHi : ℝ)/switchTicks) := by
  have h := runPriceJoin1_000 j.val (Nat.zero_le _) j.isLt
  have bound := cachedCheck_sound (q := quoted j.val) (b := shape j.val) (sw := support)
    (s := shared) (src := OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.inputCell) (d := cell)
    OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.inputTable_valid rfl (by decide : 2*switchTicks ≤ (31307831898 : ℤ)) rfl rfl
    OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.pickOK OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.pickZero OnePlusTwoGRH.Hybrid.LowMacros.M0303.Prices.inputTable_size.symm baseQ
    (by decide : support.qCap ≤ 20838) (by decide) (by decide) h
  have hj : j.val < OnePlusTwoGRH.Hybrid.LowMacros.M0303.bandTable.size := j.isLt
  have eq : shape j.val = macroData.bands[j.val].2 := by
    unfold shape
    rw [← Array.getElem_eq_getD (h := hj) emptyKeyBand]
    rfl
  rw [eq] at bound
  have logEq : (table.logHi : ℝ) = ((31307831898 : ℕ) : ℝ) := by
    change ((31307831898 : ℤ) : ℝ) = ((31307831898 : ℕ) : ℝ)
    norm_num
  rw [logEq]
  change (macroData.bands[j.val].2.withTicks (tariffTicks j.val)).Priced cell support (((31307831898 : ℕ) : ℝ)/switchTicks)
  exact bound

end OnePlusTwoGRH.Hybrid.PublishedLow.R0161
