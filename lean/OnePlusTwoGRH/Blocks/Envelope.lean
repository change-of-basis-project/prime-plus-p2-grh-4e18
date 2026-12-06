import OnePlusTwoGRH.Blocks.Leaf

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators

structure Coeff where
  c : ℚ
  s : ℚ
  h : ℚ

def Coeff.atCap (v : Coeff) (q e : ℕ) (g : ℚ) : ℚ :=
  v.c + v.s*chargeEta q e*g + v.h/(((q : ℚ)-1)*(q : ℚ)^(e-1))

def prefixCoeff (o : OrdinaryParams) (depth : ℕ) : Coeff :=
  let v := o.coefficientValues depth
  ⟨v.1,v.2.1,v.2.2⟩

/-- Any rational upper bound for the conductor logarithm may be supplied by the caller. -/
def Coeff.Sound (v : Coeff) (o : OrdinaryParams) : Prop :=
  ∀ {N q e : ℕ}, GRH → o.lo ≤ N → N < o.hi → Even N → q.Prime →
    o.z ≤ q → q < o.y → 1 ≤ e → e ≤ 2 → ∀ g : ℚ, Real.log (q : ℝ) ≤ (g : ℝ) →
    chargeWeight N o.z (q^e)/2 ≤ normalizer N o.z * (v.atCap q e g : ℝ)

theorem prefixCoeff_sound {o : OrdinaryParams} (ho : o.Valid) (hr : o.hi < 2^200) (i : ℕ) :
    (prefixCoeff o i).Sound o := by
  intro N q e h ha hb _ hq hz hy he he2 g hg
  have hfee := progression_cap (depth := i) g hg h ho hr ha hb hq hz hy he he2
  rw [feeCap_linear ho hq hz hy he i g hg] at hfee
  simpa only [prefixCoeff,Coeff.atCap,Rat.cast_add,Rat.cast_mul,Rat.cast_div,Rat.cast_sub,
    Rat.cast_natCast,Rat.cast_one,Rat.cast_pow] using hfee

theorem Coeff.sound_of_log {v : Coeff} {o : OrdinaryParams} (ho : o.Valid) (hs : 0 ≤ v.s)
    (h : ∀ {N q e : ℕ}, GRH → o.lo ≤ N → N < o.hi → Even N → q.Prime →
      o.z ≤ q → q < o.y → 1 ≤ e → e ≤ 2 →
      chargeWeight N o.z (q^e)/2 ≤ normalizer N o.z * ((v.c : ℝ) +
        (v.s : ℝ)*(chargeEta q e : ℝ)*Real.log (q : ℝ) +
        (v.h : ℝ)/(((q : ℝ)-1)*(q : ℝ)^(e-1)))) :
    v.Sound o := by
  intro N q e hG ha hb he hq hZ hY he1 he2 g hg
  apply (h hG ha hb he hq hZ hY he1 he2).trans
  have hQ := (normalizer_pos (Z := o.z) (by have := ho.lo_min; omega : 0 < N)).le
  apply mul_le_mul_of_nonneg_left _ hQ
  simp only [Coeff.atCap,Rat.cast_add,Rat.cast_mul,Rat.cast_div,Rat.cast_pow,Rat.cast_sub,
    Rat.cast_one,Rat.cast_natCast]
  apply add_le_add (add_le_add (le_refl _) _) (le_refl _)
  exact mul_le_mul_of_nonneg_left hg (mul_nonneg (by exact_mod_cast hs) (chargeEta_nonneg hq he1))

def Coeff.line (v : Coeff) (a b mid e : ℕ) : Line :=
  linearPrice v.c (v.s*chargeEta b e) v.h (tangent a mid (sharpLog mid)) (poleLine a b e)

theorem Coeff.point {v : Coeff} {o : OrdinaryParams} {N q a b mid e : ℕ}
    (sound : v.Sound o) (hs : 0 ≤ v.s) (hd : 0 ≤ v.h)
    (hGRH : GRH) (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi) (hEven : Even N)
    (hz : o.z ≤ a) (hy : b < o.y) (hl : a ≤ q) (hr : q ≤ b) (hq : q.Prime)
    (hm : 0 < mid) (hms : mid < 2^200) (he : e = 1 ∨ e = 2) :
    chargeWeight N o.z (q^e)/2 ≤ normalizer N o.z * ((v.line a b mid e).atPoint a q : ℝ) := by
  let g := tangent a mid (sharpLog mid)
  have hT : Real.log (q : ℝ) ≤ (g.atPoint a q : ℝ) := by
    apply tangent_point (by exact_mod_cast hm) hq.pos
    simpa using sharpLog_sound hm hms
  have hT0 : (0 : ℚ) ≤ g.atPoint a q := by
    exact_mod_cast (Real.log_nonneg (by exact_mod_cast hq.one_lt.le)).trans hT
  have hQ := (normalizer_pos (Z := o.z) (by have := ho.lo_min; omega : 0 < N)).le
  refine (sound hGRH hA hB hEven hq (hz.trans hl) (hr.trans_lt hy) (by omega) (by omega)
    (g.atPoint a q) hT).trans (mul_le_mul_of_nonneg_left ((Rat.cast_le (K := ℝ)).mpr ?_) hQ)
  have qa : (1 : ℚ) < a := by exact_mod_cast (by have := ho.z_min; omega : 1 < a)
  have lq : (a : ℚ) ≤ q := by exact_mod_cast hl
  have rq : (q : ℚ) ≤ b := by exact_mod_cast hr
  have eta : chargeEta q e ≤ chargeEta b e := by
    unfold chargeEta
    exact sub_le_sub_left (one_div_le_one_div_of_le (by linarith) (by linarith)) _
  have hlin := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left eta hs) hT0
  have hp := mul_le_mul_of_nonneg_left (poleLine_point qa lq rq he) hd
  rw [Coeff.atCap,Coeff.line,linearPrice_point]
  simpa only [div_eq_mul_inv,one_mul] using add_le_add (add_le_add (le_refl v.c) hlin) hp

theorem Run.of_lines {o : OrdinaryParams} {a hi k S : ℕ} {f g : Line} {first square : ℚ}
    (ho : o.Valid) (mom : Moments a hi k S)
    (hf : f.total a k S ≤ first) (hg : g.total a k S ≤ square)
    (hh : ∀ {N q}, GRH → o.lo ≤ N → N < o.hi → Even N → q ∈ chargePrimes a hi →
      halfCharge o N q ≤ normalizer N o.z * ((f.atPoint a q : ℝ)+(g.atPoint a q : ℝ))) :
    Run o a hi (first+square) [] := by
  intro h N hA hB he
  apply (Finset.sum_le_sum (fun q hq => hh h hA hB he hq)).trans
  rw [← Finset.mul_sum,Finset.sum_add_distrib,← Rat.cast_sum,← Rat.cast_sum,
    f.sum_eq,g.sum_eq,mom.1,mom.2]
  simp only [refundValue,List.map_nil,List.sum_nil,sub_zero,Rat.cast_add]
  exact mul_le_mul_of_nonneg_left (add_le_add ((Rat.cast_le (K := ℝ)).mpr hf)
    ((Rat.cast_le (K := ℝ)).mpr hg)) (normalizer_pos (Z := o.z) (by have := ho.lo_min; omega : 0 < N)).le

end OnePlusTwoGRH.Blocks
