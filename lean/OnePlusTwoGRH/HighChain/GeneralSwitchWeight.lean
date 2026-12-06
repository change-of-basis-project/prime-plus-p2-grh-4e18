import OnePlusTwoGRH.HighChain.GeneralSwitchLedger

namespace OnePlusTwoGRH.HighChain

open scoped BigOperators

abbrev priceLo (r : SwitchPriceRow) : ℕ := r.rLo*r.sLo
abbrev priceHi (r : SwitchPriceRow) : ℕ := (r.rHi-1)*(r.sHi-1)

noncomputable def SwitchTable.logFactor (s : SwitchTable) (d : CellData) (r : SwitchPriceRow) (q : ℕ) : ℝ :=
  (s.logHi : ℝ) / switchTicks - logLoss s.cubic ((q : ℝ) * priceLo r / d.B)

noncomputable def SwitchTable.envelope (s : SwitchTable) (d : CellData) (r : SwitchPriceRow) (q : ℕ) : ℝ :=
  boxKernel ((q : ℝ)*priceLo r/d.B) ((q : ℝ)*priceHi r/d.A) * s.logFactor d r q

def SwitchTable.qSlice (s : SwitchTable) (lo hi : ℕ) : List ℕ := (s.qs.drop lo).take (hi-lo)

private theorem mapAdd_sum {α : Type*} (xs : List α) (f g : α → ℝ) :
    (xs.map (fun x => f x + g x)).sum = (xs.map f).sum + (xs.map g).sum := by
  induction xs with
  | nil => simp
  | cons x xs ih => simp only [List.map_cons, List.sum_cons, ih]; ring

private theorem mapSub_sum {α : Type*} (xs : List α) (f g : α → ℝ) :
    (xs.map (fun x => f x - g x)).sum = (xs.map f).sum - (xs.map g).sum := by
  induction xs with
  | nil => simp
  | cons x xs ih => simp only [List.map_cons, List.sum_cons, ih]; ring

private theorem mapMul_sum {α : Type*} (xs : List α) (f : α → ℝ) (c : ℝ) :
    (xs.map (fun x => c * f x)).sum = c * (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons x xs ih => simp only [List.map_cons, List.sum_cons, ih]; ring

theorem SwitchTable.logMoment_sound {d : CellData} {s : SwitchTable} (h : s.Valid d)
    (hB : 0 < d.B) (r : SwitchPriceRow) {k lo hi : ℕ} (hk : k ≤ 2) (hlo : lo ≤ hi) (hhi : hi ≤ s.qs.length) :
    ((s.qSlice lo hi).map fun q => (generalFactorWeight d q : ℝ)*(q : ℝ)^k*s.logFactor d r q).sum =
      (s.logMomentNumerator d r k lo hi : ℝ) / ((SwitchTable.polyDen d : ℝ)*switchTicks) := by
  have hBR : (d.B : ℝ) ≠ 0 := by exact_mod_cast hB.ne'
  have hTick : (switchTicks : ℝ) ≠ 0 := by norm_num [switchTicks]
  have hm (j : ℕ) (hj : j ≤ 3) : (s.intervalMoment (k+j) lo hi : ℝ) =
      ((s.qSlice lo hi).map fun q => (generalFactorWeight d q : ℝ)*(q : ℝ)^(k+j)).sum := by
    rw [SwitchTable.intervalMoment_sound h hlo hhi (by omega)]
    simp only [SwitchTable.qSlice, Int.cast_list_sum, List.map_map, Function.comp_def,
      SwitchTable.weightedPower, Int.cast_mul, Int.cast_natCast, Int.cast_pow]
  unfold SwitchTable.logMomentNumerator SwitchTable.polyDen
  cases hmode : s.cubic
  · simp only [hmode, Bool.false_eq_true, ite_false, sub_zero, logFactor, logLoss, add_zero]
    push_cast
    have hm0 := hm 0 (by omega)
    simp only [Nat.add_zero] at hm0
    rw [hm0, hm 1 (by omega)]
    have hq (q : ℕ) : (generalFactorWeight d q : ℝ)*(q : ℝ)^k*
        ((s.logHi : ℝ)/switchTicks - (q : ℝ)*priceLo r/d.B) =
        ((s.logHi : ℝ)/switchTicks) * ((generalFactorWeight d q : ℝ)*(q : ℝ)^(k+0)) -
        ((priceLo r : ℝ)/d.B) * ((generalFactorWeight d q : ℝ)*(q : ℝ)^(k+1)) := by
      rw [pow_succ, add_zero]
      ring
    push_cast [priceLo,switchTicks] at hq
    simp_rw [hq]
    rw [mapSub_sum, mapMul_sum, mapMul_sum]
    push_cast
    field_simp
    ring
  · simp only [hmode, ite_true, logFactor, logLoss]
    push_cast
    have hm0 := hm 0 (by omega)
    simp only [Nat.add_zero] at hm0
    rw [hm 0 (by omega), hm 1 (by omega), hm 2 (by omega), hm 3 (by omega)]
    have hq (q : ℕ) : (generalFactorWeight d q : ℝ)*(q : ℝ)^k*
        ((s.logHi : ℝ)/switchTicks - ((q : ℝ)*priceLo r/d.B +
          (((q : ℝ)*priceLo r/d.B)^2/2 + ((q : ℝ)*priceLo r/d.B)^3/3))) =
        ((s.logHi : ℝ)/switchTicks) * ((generalFactorWeight d q : ℝ)*(q : ℝ)^(k+0)) -
        ((priceLo r : ℝ)/d.B) * ((generalFactorWeight d q : ℝ)*(q : ℝ)^(k+1)) -
        (((priceLo r : ℝ)/d.B)^2/2) * ((generalFactorWeight d q : ℝ)*(q : ℝ)^(k+2)) -
        (((priceLo r : ℝ)/d.B)^3/3) * ((generalFactorWeight d q : ℝ)*(q : ℝ)^(k+3)) := by
      simp only [pow_add, pow_zero, pow_one, mul_one]
      ring
    push_cast [priceLo,switchTicks] at hq
    simp_rw [hq, mapSub_sum, mapMul_sum]
    push_cast
    field_simp
    ring

theorem SwitchTable.quadraticMoment_bound {d : CellData} {s : SwitchTable} (h : s.Valid d)
    (hB : 0 < d.B) (r : SwitchPriceRow) {X top lo hi : ℕ} (hX : 0 < X) (hlo : lo ≤ hi) (hhi : hi ≤ s.qs.length) :
    ((s.qSlice lo hi).map fun q => (generalFactorWeight d q : ℝ)*((q : ℝ)*top/X)*
      (1-(q : ℝ)*top/X)*s.logFactor d r q).sum ≤
      (ceilDivInt ((X : ℤ)*top*s.logMomentNumerator d r 1 lo hi -
        (top : ℤ)^2*s.logMomentNumerator d r 2 lo hi) (SwitchTable.polyDen d*(X : ℤ)^2) : ℝ)/switchTicks := by
  let m := fun k => s.logMomentNumerator d r k lo hi
  let scale : ℝ := (top : ℝ)/X
  have hs (q : ℕ) : (generalFactorWeight d q : ℝ)*((q : ℝ)*top/X)*(1-(q : ℝ)*top/X)*s.logFactor d r q =
      scale*((generalFactorWeight d q : ℝ)*(q : ℝ)^1*s.logFactor d r q) -
      scale^2*((generalFactorWeight d q : ℝ)*(q : ℝ)^2*s.logFactor d r q) := by
    dsimp [scale]
    ring
  simp_rw [hs]
  rw [mapSub_sum,mapMul_sum,mapMul_sum,SwitchTable.logMoment_sound h hB r (by decide) hlo hhi,
    SwitchTable.logMoment_sound h hB r (by decide) hlo hhi]
  have hd : 0 < SwitchTable.polyDen d*(X : ℤ)^2 := by unfold SwitchTable.polyDen; positivity
  have ht : 0 < (switchTicks : ℝ) := by norm_num [switchTicks]
  refine (le_of_eq ?_).trans (div_le_div_of_nonneg_right (ceilDivInt_upper_real hd) ht.le)
  have hB0 : (d.B : ℝ) ≠ 0 := by exact_mod_cast hB.ne'
  have hX0 : (X : ℝ) ≠ 0 := by exact_mod_cast hX.ne'
  unfold SwitchTable.polyDen
  dsimp [scale]
  push_cast
  field_simp [hB0,hX0,ht.ne'] <;> ring

theorem SwitchTable.middleMoment_bound {d : CellData} {s : SwitchTable} (h : s.Valid d)
    (hB : 0 < d.B) (r : SwitchPriceRow) {lo hi : ℕ} (hlo : lo ≤ hi) (hhi : hi ≤ s.qs.length) :
    ((s.qSlice lo hi).map fun q => (generalFactorWeight d q : ℝ)*(1/4)*s.logFactor d r q).sum ≤
      (ceilDivInt (s.logMomentNumerator d r 0 lo hi) (4*SwitchTable.polyDen d) : ℝ)/switchTicks := by
  have hs (q : ℕ) : (generalFactorWeight d q : ℝ)*(1/4)*s.logFactor d r q =
      (1/4)*((generalFactorWeight d q : ℝ)*(q : ℝ)^0*s.logFactor d r q) := by ring
  simp_rw [hs]
  rw [mapMul_sum,SwitchTable.logMoment_sound h hB r (by decide) hlo hhi]
  have hd : (0 : ℤ) < 4*SwitchTable.polyDen d := by unfold SwitchTable.polyDen; positivity
  have ht : 0 < (switchTicks : ℝ) := by norm_num [switchTicks]
  refine (le_of_eq ?_).trans (div_le_div_of_nonneg_right (ceilDivInt_upper_real hd) ht.le)
  push_cast
  ring

end OnePlusTwoGRH.HighChain
