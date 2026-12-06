import OnePlusTwoGRH.SharpSpectral
import OnePlusTwoGRH.GeneralOrdinaryProgression

namespace OnePlusTwoGRH

variable {o : OrdinaryParams}

def sharpMeanHeadLog (ps : List ℕ) : ℚ := (ps.map sharpLog).sum / 2

def chargeEta (q e : ℕ) : ℚ := (e : ℚ) - 1 / ((q : ℚ)-1)

def OrdinaryParams.sharpFee (o : OrdinaryParams) (q e depth : ℕ) : ℚ :=
  let ps := o.head.take depth
  let pole : ℚ := 1 / (((q : ℚ) - 1) * q ^ (e - 1))
  let err := o.sharpError ps.length pole (sharpMeanHeadLog ps + chargeEta q e * sharpLog q) (ps.length+2)
  (pole + err) * fullVolumeQ ps / (2*fullVolumeQ o.head)

def OrdinaryParams.sharpGeometryFee (o : OrdinaryParams) (q : ℕ) : ℚ :=
  3 * o.sharpLogHi / (8 * fullVolumeQ o.head) * (1 / (q : ℚ)^2 + 2/o.lo)

def OrdinaryParams.sharpMainLo (o : OrdinaryParams) : ℚ :=
  1 - o.sharpError o.head.length 1 (sharpMeanHeadLog o.head) (o.head.length+1) -
    (6/o.lo) * o.sharpLogHi * o.discard / (4*fullVolumeQ o.head)

theorem ordinary_y_le_cap (ho : o.Valid) : o.y ≤ o.conductorCap := by
  have hy : 0 < o.y := by have := ho.z_min; have := ho.zy; omega
  have hp : 1 ≤ o.head.prod := Nat.pos_of_ne_zero (generalHead_nonzero o)
  have hs := Nat.mul_le_mul_left o.y hy
  unfold OrdinaryParams.conductorCap
  calc
    o.y = o.y*1 := by simp
    _ ≤ o.y*o.y := hs
    _ = 1*o.y^2 := by rw [pow_two,one_mul]
    _ ≤ _ := Nat.mul_le_mul_right _ hp

theorem ordinary_y_small (ho : o.Valid) : o.y < 2^200 :=
  (ordinary_y_le_cap ho).trans_lt (ho.level.trans_lt (by decide))

theorem sharpHeadLog_le (N : ℕ) (qs : List ℕ) (hp : ∀ q ∈ qs, 0 < q ∧ q < 2^200) :
    headLogMoment N qs ≤ (sharpMeanHeadLog qs : ℝ) := by
  induction qs with
  | nil => simp [headLogMoment, sharpMeanHeadLog]
  | cons q qs ih =>
    obtain ⟨hq,hsmall⟩ := hp q (by simp)
    have hloc : localLogMoment N q ≤ (sharpLog q : ℝ)/2 := by
      by_cases hqN : q ∣ N
      · rw [localLogMoment, ite_eq_left hqN]
        exact div_nonneg (sharpLog_nonneg hq hsmall) (by norm_num)
      · simp only [localLogMoment, ite_eq_right hqN]
        exact div_le_div_of_nonneg_right (sharpLog_sound hq hsmall) (by norm_num)
    have ht := ih (fun r hr => hp r (List.mem_cons_of_mem _ hr))
    simp only [headLogMoment, sharpMeanHeadLog, List.map_cons, List.sum_cons, Rat.cast_div,
      Rat.cast_add,Rat.cast_ofNat] at ht ⊢
    linarith only [hloc, ht]

theorem chargeEta_nonneg {q e : ℕ} (hq : q.Prime) (he : 1 ≤ e) : (0 : ℝ) ≤ chargeEta q e := by
  have hq' : (2 : ℝ) ≤ q := by exact_mod_cast hq.two_le
  have he' : (1 : ℝ) ≤ e := by exact_mod_cast he
  have hdiv : (1 : ℝ)/((q : ℝ)-1) ≤ 1 := (div_le_one (by linarith)).mpr (by linarith)
  unfold chargeEta
  push_cast
  linarith

theorem sharpError_nonneg (ho : o.Valid) (hB : o.hi < 2^200) {pole g : ℚ} {depth C : ℕ}
    (hp0 : 0 ≤ (pole : ℝ)) (hpm : (pole : ℝ) ≤ (2 : ℝ)^depth) :
    (0 : ℝ) ≤ o.sharpError depth pole g C := by
  have hL : (0 : ℝ) ≤ o.sharpLogHi :=
    sharpLog_nonneg (by have := ho.lo_min; have := ho.interval; omega) hB
  have hQ := sharpLog_nonneg ((by have := ho.z_min; have := ho.zy; omega : 0 < o.y).trans_le
    (ordinary_y_le_cap ho)) (ho.level.trans_lt (by decide))
  have hr : (0 : ℝ) ≤ o.nonprincipalRemainder := by
    unfold OrdinaryParams.nonprincipalRemainder
    push_cast
    positivity
  have hz : (0 : ℝ) ≤ o.zetaRemainder := by
    unfold OrdinaryParams.zetaRemainder
    push_cast
    positivity
  have hspec : (0 : ℝ) ≤ spectralConstant+1/16 := by norm_num [spectralConstant]
  have hsub : 0 ≤ (2 : ℝ)^depth - (pole : ℝ) := sub_nonneg.mpr hpm
  have hg : 0 ≤ max (0 : ℝ) ((50/193 : ℝ)*(g : ℝ)-1/16) := le_max_left _ _
  rw [sharpError_cast]
  have hf : (2 : ℝ)^depth*((o.nonprincipalRemainder : ℝ)+(o.sharpLogHi : ℝ)*C/4) +
      (pole : ℝ)*((o.zetaRemainder : ℝ)-(o.nonprincipalRemainder : ℝ)) =
      ((2 : ℝ)^depth-(pole : ℝ))*(o.nonprincipalRemainder : ℝ) +
      (pole : ℝ)*(o.zetaRemainder : ℝ) + (2 : ℝ)^depth*((o.sharpLogHi : ℝ)*C/4) := by ring
  rw [hf]
  positivity

end OnePlusTwoGRH
