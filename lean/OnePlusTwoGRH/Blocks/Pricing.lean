import OnePlusTwoGRH.Blocks.Atomic
import OnePlusTwoGRH.Blocks.Moments

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators

def linearPrice (c s h : ℚ) (g z : Line) : Line :=
  ⟨c+s*g.left+h*z.left,s*g.slope+h*z.slope⟩

theorem linearPrice_point (c s h a x : ℚ) (g z : Line) :
    (linearPrice c s h g z).atPoint a x = c+s*g.atPoint a x+h*z.atPoint a x := by
  dsimp [Line.atPoint,linearPrice]
  ring

def poleLine (a b : ℚ) (e : ℕ) : Line :=
  if e = 1 then onePole a b 1 else twoPole a b 1 0

theorem poleLine_point {a b x : ℚ} {e : ℕ} (ha : 1 < a) (hl : a ≤ x) (hr : x ≤ b)
    (he : e = 1 ∨ e = 2) :
    1/((x-1)*x^(e-1)) ≤ (poleLine a b e).atPoint a x := by
  rcases he with rfl | rfl
  · simpa [poleLine] using onePole_point ha hl hr
  · simpa [poleLine] using twoPole_point ha (by linarith : 0 < a) hl hr

def progLine (o : OrdinaryParams) (a b mid e depth : ℕ) : Line :=
  let v := o.coefficientValues depth
  linearPrice v.1 (v.2.1*chargeEta b e) v.2.2 (tangent a mid (sharpLog mid)) (poleLine a b e)

def geomLine (o : OrdinaryParams) (a b : ℕ) : Line :=
  linearPrice o.geomValues.1 0 o.geomValues.2 ⟨0,0⟩ (twoPole a b 0 0)

theorem prog_point {o : OrdinaryParams} {N q a b mid e depth : ℕ}
    (hGRH : GRH) (ho : o.Valid) (hrange : o.hi < 2^200) (hA : o.lo ≤ N) (hB : N < o.hi)
    (hz : o.z ≤ a) (hy : b < o.y) (hl : a ≤ q) (hr : q ≤ b) (hq : q.Prime)
    (hm : 0 < mid) (hms : mid < 2^200) (he : e = 1 ∨ e = 2)
    (hs : 0 ≤ (o.coefficientValues depth).2.1) (hd : 0 ≤ (o.coefficientValues depth).2.2) :
    chargeWeight N o.z (q^e)/2 ≤ normalizer N o.z * ((progLine o a b mid e depth).atPoint a q : ℝ) := by
  let v := o.coefficientValues depth
  let g := tangent a mid (sharpLog mid)
  have hT : Real.log (q : ℝ) ≤ (g.atPoint a q : ℝ) := by
    apply tangent_point (by exact_mod_cast hm) hq.pos
    simpa using sharpLog_sound hm hms
  have hT0 : (0 : ℚ) ≤ g.atPoint a q := by
    exact_mod_cast (Real.log_nonneg (by exact_mod_cast hq.one_lt.le)).trans hT
  have hqlo := hz.trans hl
  have hqhi := hr.trans_lt hy
  have he1 : 1 ≤ e := by omega
  have he2 : e ≤ 2 := by omega
  have hup := progression_cap (depth := depth) (g.atPoint a q) hT hGRH ho hrange hA hB hq hqlo hqhi he1 he2
  have hQ := (normalizer_pos (Z := o.z) (by have := ho.lo_min; omega : 0 < N)).le
  apply hup.trans
  apply mul_le_mul_of_nonneg_left _ hQ
  apply (Rat.cast_le (K := ℝ)).mpr
  have lin : feeCap o q e depth (g.atPoint a q) = v.1+v.2.1*chargeEta q e*g.atPoint a q+
      v.2.2 / (((q : ℚ)-1)*(q : ℚ)^(e-1)) := by
    exact_mod_cast feeCap_linear ho hq hqlo hqhi he1 depth (g.atPoint a q) hT
  have qa : (1 : ℚ) < a := by exact_mod_cast (by have := ho.z_min; omega : 1 < a)
  have lq : (a : ℚ) ≤ q := by exact_mod_cast hl
  have rq : (q : ℚ) ≤ b := by exact_mod_cast hr
  have eta : chargeEta q e ≤ chargeEta b e := by
    unfold chargeEta
    exact sub_le_sub_left (one_div_le_one_div_of_le (by linarith) (by linarith)) _
  have hlin := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left eta hs) hT0
  have hp := mul_le_mul_of_nonneg_left (poleLine_point qa lq rq he) hd
  rw [lin, progLine, linearPrice_point]
  simpa only [div_eq_mul_inv,one_mul] using
    add_le_add (add_le_add (le_refl v.1) hlin) hp

theorem geom_point {o : OrdinaryParams} {N q a b : ℕ} (ho : o.Valid) (hsmall : o.hi < 2^200)
    (hA : o.lo ≤ N) (hB : N < o.hi) (he : Even N) (ha : 0 < a) (hl : a ≤ q) (hr : q ≤ b)
    (hs : 0 ≤ o.geomValues.2) :
    chargeWeight N o.z (q^2)/2 ≤ normalizer N o.z * ((geomLine o a b).atPoint a q : ℝ) := by
  have hL : (0 : ℝ) ≤ o.sharpLogHi :=
    sharpLog_nonneg (by have := ho.lo_min; have := ho.interval; omega) hsmall
  have hm := geometry_charge_at ho hA he (ha.trans_le hl) (sharpLogN_le ho hsmall hA hB) hL
  have hp : chargeWeight N o.z (q^2)/2 ≤ normalizer N o.z * (o.sharpGeometryFee q : ℝ) := by
    simpa only [OrdinaryParams.sharpGeometryFee,Rat.cast_mul,Rat.cast_div,Rat.cast_pow,
      Rat.cast_natCast,Rat.cast_add,Rat.cast_ofNat,Rat.cast_one] using hm
  refine hp.trans (mul_le_mul_of_nonneg_left ((Rat.cast_le (K := ℝ)).mpr ?_)
    (normalizer_pos (Z := o.z) (by have := ho.lo_min; omega : 0 < N)).le)
  have qa : (0 : ℚ) < a := by exact_mod_cast ha
  have lq : (a : ℚ) ≤ q := by exact_mod_cast hl
  have rq : (q : ℚ) ≤ b := by exact_mod_cast hr
  have hch := mul_le_mul_of_nonneg_left (twoPole_point qa qa lq rq) hs
  have hid : o.sharpGeometryFee q = o.geomValues.1+o.geomValues.2*(1/(q : ℚ)^2) := by
    unfold OrdinaryParams.sharpGeometryFee OrdinaryParams.geomValues
    ring
  rw [hid,geomLine,linearPrice_point]
  simp only [zero_mul,add_zero]
  simpa only [sub_zero,pow_two] using add_le_add (le_refl o.geomValues.1) hch

end OnePlusTwoGRH.Blocks
