import OnePlusTwoGRH.Hybrid.QuadraticValues
import OnePlusTwoGRH.ConductorMoment

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical

def qPole (q e : ℕ) : ℚ := 1 / (((q : ℚ)-1) * (q : ℚ)^(e-1))

def apStats (s : TailStats) (q e : ℕ) (logCap : ℚ) : TailStats :=
  ⟨s.principal * qPole q e, s.mass, s.moment + s.mass*chargeEta q e*logCap⟩

def apValue (o : OrdinaryParams) (k t b N q e : ℕ) (target : ℕ → ℕ) (n : ℕ) : ℚ :=
  let ps := o.head.take t
  if n%(q^e) = N%(q^e) then
    exactMask target n (ps.take k) * quad b (hitCount target n (ps.drop k))
  else 0

theorem apValue_nonneg {o : OrdinaryParams} {k t b N q e n : ℕ} (hb : 0 < b)
    (target : ℕ → ℕ) : 0 ≤ apValue o k t b N q e target n := by
  unfold apValue
  split_ifs
  · exact mul_nonneg (exactMask_nonneg ..) (quad_nonneg hb)
  · exact le_rfl

theorem apValue_one {o : OrdinaryParams} {k t b N q e n : ℕ} (hb : 0 < b)
    (target : ℕ → ℕ) (hd : n%(q^e) = N%(q^e))
    (avoid : ∀ p ∈ o.head, n%p ≠ target p%p) : apValue o k t b N q e target n = 1 := by
  have pre := exactMask_one ((o.head.take t).take k) (fun p h =>
    avoid p (List.mem_of_mem_take (List.mem_of_mem_take h)))
  have hits : hitCount target n ((o.head.take t).drop k) = 0 := by
    apply List.countP_eq_zero.mpr
    intro p hp
    simp [avoid p (List.mem_of_mem_take (List.mem_of_mem_drop hp))]
  simp only [apValue,if_pos hd,pre,hits,quad_zero hb,one_mul]

private theorem move_level {d e : ℕ} [NeZero d] [NeZero e] (he : d = e)
    (f : ℕ → ℂ) (s : TailStats)
    (data : ∃ a : Coeff d, (∀ n, n.Coprime d → evaluateCoeffs a n = f n) ∧
      a 1 = (s.principal : ℂ) ∧ coeffMass a = (s.mass : ℝ) ∧ coeffMoment a ≤ (s.moment : ℝ)) :
    ∃ a : Coeff e, (∀ n, n.Coprime e → evaluateCoeffs a n = f n) ∧
      a 1 = (s.principal : ℂ) ∧ coeffMass a = (s.mass : ℝ) ∧ coeffMoment a ≤ (s.moment : ℝ) := by
  subst e
  exact data

theorem progression_coefficients {o : OrdinaryParams} {k t b N q e : ℕ}
    [inst : NeZero ((o.head.take t).prod * q^e)]
    (ho : o.Valid) (hb : 0 < b) (hq : q.Prime) (hz : o.z ≤ q) (hy : q < o.y)
    (he : 1 ≤ e) (he2 : e ≤ 2) (active : ¬ q ∣ N)
    (target : ℕ → ℕ) (units : ∀ p ∈ o.head, (target p).Coprime p)
    (logCap : ℚ) (hlog : Real.log (q : ℝ) ≤ (logCap : ℝ)) :
    let s := apStats (designStats o k t b) q e logCap
    ∃ a : Coeff ((o.head.take t).prod * q^e),
      (∀ n, n.Coprime ((o.head.take t).prod*q^e) → evaluateCoeffs a n =
        (apValue o k t b N q e target n : ℂ)) ∧
      a 1 = (s.principal : ℂ) ∧ coeffMass a = (s.mass : ℝ) ∧ coeffMoment a ≤ (s.moment : ℝ) := by
  intro s
  let ps := o.head.take t
  let pre := ps.take k
  let tail := ps.drop k
  have eq : pre++tail = ps := List.take_append_drop _ _
  have hp0 : ∀ p ∈ ps, p.Prime ∧ 3 ≤ p ∧ p < 2^200 := by
    intro p h
    have hh := OrdinaryParams.mem_head.mp (List.mem_of_mem_take h)
    exact ⟨hh.2.2, hh.2.1, hh.1.trans_le (ho.zy.trans (ordinary_y_small ho).le)⟩
  haveI : NeZero ps.prod := ⟨generalPrefix_nonzero o t⟩
  haveI : NeZero (pre++tail).prod := by rw [eq]; infer_instance
  haveI : NeZero (q^e) := ⟨pow_ne_zero _ hq.ne_zero⟩
  letI : NeZero (ps.prod*q^e) := inst
  have mix := mixed_coefficients pre tail target (HitPoly.majorant b)
    (by rw [eq]; exact hp0) (by rw [eq]; exact generalPrefix_pairwise o t)
    (by rw [eq]; intro p hp; exact units p (List.mem_of_mem_take hp))
  obtain ⟨a, av, ah, am, aj⟩ := move_level (congrArg List.prod eq)
    (fun n => ((exactMask target n pre * (HitPoly.majorant b).value (hitCount target n tail) : ℚ) : ℂ))
    (designStats o k t b) mix
  have cp : ps.prod.Coprime (q^e) :=
    (general_large_prime_coprime_head hq hz (fun _ hp => List.mem_of_mem_take hp)).symm.pow_right e
  have uN : IsUnit (N : ZMod (q^e)) :=
    (ZMod.isUnit_iff_coprime _ _).mpr ((hq.coprime_iff_not_dvd.mpr active).symm.pow_right e)
  let u := uN.unit
  let v := residueCoeffs u
  refine ⟨crtCoeffs cp a v, ?_, ?_, ?_, ?_⟩
  · intro n hn
    have hh := Nat.coprime_mul_iff_right.mp hn
    rw [crtCoeffs_evaluate cp _ _ hn, av n hh.1, show evaluateCoeffs v n = _ from evaluateCoeffs_residue u n,
      HitPoly.value_majorant hb]
    have iffU : u.val = (n : ZMod (q^e)) ↔ n%(q^e) = N%(q^e) := by
      change (N : ZMod (q^e)) = (n : ZMod (q^e)) ↔ _
      rw [ZMod.natCast_eq_natCast_iff', eq_comm]
    by_cases h : n%(q^e) = N%(q^e) <;> simp [apValue, iffU, h, pre, tail, ps]
  · rw [crtCoeffs_one, ah, show v 1 = _ from residueCoeffs_one u, Nat.totient_prime_pow hq he]
    simp [s,apStats,designStats,qPole,pre,tail,ps,Nat.cast_sub hq.one_lt.le, mul_comm]
  · rw [crtCoeffs_mass, am, show coeffMass v = _ from residueCoeffs_mass u, mul_one]
    rfl
  · rw [crtCoeffs_moment, show coeffMass v = _ from residueCoeffs_mass u, mul_one]
    have avar := residueCoeffs_moment_prime_power hq he he2 u
    have varCap : coeffMoment v ≤ (chargeEta q e : ℝ) * (logCap : ℝ) :=
      avar.trans (by simpa [chargeEta] using mul_le_mul_of_nonneg_left hlog (chargeEta_nonneg hq he))
    have mpos : 0 ≤ coeffMass a := Finset.sum_nonneg (fun χ _ => norm_nonneg _)
    have est := add_le_add aj (mul_le_mul_of_nonneg_left varCap mpos)
    rw [am] at est ⊢
    simpa only [s,apStats,designStats,pre,tail,ps,Rat.cast_add,Rat.cast_mul,mul_assoc] using est

end OnePlusTwoGRH.Hybrid
