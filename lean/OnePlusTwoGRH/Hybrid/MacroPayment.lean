import OnePlusTwoGRH.Hybrid.MacroFeeTotals

namespace OnePlusTwoGRH.Hybrid

open Wide

structure MacroPayment (m : LowMacro) (d : CellData) (w : ℕ → ℕ) (edge : ℕ) : Prop where
  bound : 3*((scaledTotal (fun j : Fin m.bands.size => m.bands[j.val].2.withTicks (w j.val)) + edge : ℕ) : ℚ) ≤
    (2*(4096 : ℚ)*priceScale)*((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen)

theorem payment_of_interval (m : LowMacro) (d : CellData) (bands : Array (BandKey × ProductBand))
    (hb : m.bands=bands) (w f : ℕ → ℕ)
    (term : (fun i => (bands.getD i emptyKeyBand).2.mass*w i) = f)
    (n : ℕ) (len : bands.size=n) (edge amount : ℕ) (value : intervalFee f 0 n=amount)
    (cash : 3*((amount+edge : ℕ) : ℚ) ≤
      (2*(4096 : ℚ)*priceScale)*((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen)) :
    MacroPayment m d w edge := by
  have sumOK : intervalFee (fun i => (bands.getD i emptyKeyBand).2.mass*w i) 0 bands.size=amount := by
    rw [term,len]
    exact value
  constructor
  rw [MacroFeeTotals.macro_total_of_sum m bands hb w amount sumOK]
  exact cash

theorem switching_of_payment {m : LowMacro} {d : CellData} {sw : SwitchSupportData}
    (geometry : m.Valid sw.wheel.toFinset (sw.factorCap+1))
    (hz : d.Z=m.Z) (hy : d.Y=m.Y) (hb : d.B ≤ m.top) (support : sw.Valid d)
    (ha : 0<d.A) (ab : d.A≤d.B) (wheel : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    {L : ℝ} (log : Real.log (d.B : ℝ) ≤ L) (minimum : 2 ≤ L) (w : ℕ → ℕ) (edge : ℕ)
    (prices : ∀ i : Fin m.bands.size, (m.bands[i.val].2.withTicks (w i.val)).Priced d sw L)
    (cash : MacroPayment m d w edge) : GRH → SwitchingBoundFor d :=
  LowMacro.switching geometry hz hy hb support ha ab wheel log minimum (fun i => w i.val) edge prices cash.bound

end OnePlusTwoGRH.Hybrid
