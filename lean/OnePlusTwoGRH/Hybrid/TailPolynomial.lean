import OnePlusTwoGRH.Hybrid.CenteredCRT
import OnePlusTwoGRH.Hybrid.Quadratic
import OnePlusTwoGRH.SharpLog

namespace OnePlusTwoGRH.Hybrid

structure HitPoly where
  constant : ℚ
  linear : ℚ
  pair : ℚ

def HitPoly.value (f : HitPoly) (j : ℕ) : ℚ :=
  f.constant + f.linear*j + f.pair * (j : ℚ)*((j : ℚ)-1)/2

def HitPoly.majorant (b : ℕ) : HitPoly :=
  ⟨1, -2/((b : ℚ)+1), 2/((b : ℚ)*((b : ℚ)+1))⟩

theorem HitPoly.value_majorant {b : ℕ} (hb : 0 < b) (j : ℕ) :
    (majorant b).value j = quad b j := by
  have h : (0 : ℚ) < b := by exact_mod_cast hb
  have h' : (b : ℚ)+1 ≠ 0 := by linarith
  unfold majorant value quad
  field_simp [h.ne',h'] <;> ring

def hitMean (p : ℕ) : ℚ := 1 / ((p : ℚ)-1)
def variation (p : ℕ) : ℚ := ((p : ℚ)-2) / ((p : ℚ)-1)

def HitPoly.meanBranch (f : HitPoly) (p : ℕ) : HitPoly :=
  ⟨f.constant + hitMean p * f.linear, f.linear + hitMean p * f.pair, f.pair⟩

def HitPoly.difference (f : HitPoly) : HitPoly := ⟨f.linear, f.pair, 0⟩

theorem HitPoly.step (f : HitPoly) (p j : ℕ) (hit : Bool) :
    (f.meanBranch p).value j + ((hit.toNat : ℚ) - hitMean p) * f.difference.value j =
      f.value (hit.toNat + j) := by
  cases hit <;> simp [value, meanBranch, difference] <;> ring

structure TailStats where
  principal : ℚ
  mass : ℚ
  moment : ℚ

def tailStats : List ℕ → HitPoly → TailStats
  | [], f => ⟨f.constant, |f.constant|, 0⟩
  | p :: ps, f =>
    let a := tailStats ps (f.meanBranch p)
    let b := tailStats ps f.difference
    ⟨a.principal, a.mass + variation p*b.mass,
      a.moment + variation p*(sharpLog p*b.mass + b.moment)⟩

abbrev hitCount (target : ℕ → ℕ) (n : ℕ) (ps : List ℕ) : ℕ :=
  ps.countP (fun p => decide (n % p = target p % p))

private noncomputable def constantCoeff (c : ℚ) {d : ℕ} : Coeff d :=
  fun χ => (c : ℂ) * baseCoeffs χ

private theorem constant_stats (c : ℚ) {d : ℕ} [NeZero d] :
    coeffMass (constantCoeff (d := d) c) = (|c| : ℚ) ∧
    coeffMoment (constantCoeff (d := d) c) = 0 := by
  have hc : ‖(c : ℂ)‖ = ((|c| : ℚ) : ℝ) := by
    rw [← Complex.ofReal_ratCast, Complex.norm_real, Real.norm_eq_abs, Rat.cast_abs]
  constructor
  · simp only [coeffMass, constantCoeff, norm_mul, ← Finset.mul_sum, hc]
    change _ * coeffMass (baseCoeffs (d := d)) = _
    rw [baseCoeffs_mass, mul_one]
  · simp only [coeffMoment, constantCoeff, norm_mul, mul_assoc, ← Finset.mul_sum]
    change _ * coeffMoment (baseCoeffs (d := d)) = _
    rw [baseCoeffs_moment, mul_zero]

theorem tail_coefficients (ps : List ℕ) (target : ℕ → ℕ) (f : HitPoly) [inst : NeZero ps.prod]
    (primes : ∀ p ∈ ps, p.Prime ∧ 3 ≤ p ∧ p < 2^200) (cop : ps.Pairwise Nat.Coprime)
    (units : ∀ p ∈ ps, (target p).Coprime p) :
    ∃ a : Coeff ps.prod,
      (∀ n, n.Coprime ps.prod → evaluateCoeffs a n = (f.value (hitCount target n ps) : ℂ)) ∧
      a 1 = ((tailStats ps f).principal : ℂ) ∧
      coeffMass a = ((tailStats ps f).mass : ℝ) ∧ coeffMoment a ≤ ((tailStats ps f).moment : ℝ) := by
  classical
  revert inst
  induction ps generalizing f with
  | nil =>
    intro inst
    refine ⟨constantCoeff f.constant, ?_, ?_, (constant_stats _).1, (constant_stats _).2.le⟩
    · intro n hn
      have he : evaluateCoeffs (constantCoeff (d := [].prod) f.constant) n =
          (f.constant : ℂ) * evaluateCoeffs (baseCoeffs (d := [].prod)) n := by
        simp only [evaluateCoeffs, constantCoeff, mul_assoc, Finset.mul_sum]
      rw [he,evaluateCoeffs_base hn,mul_one]
      simp [hitCount, HitPoly.value]
    · simp only [constantCoeff, baseCoeffs, if_true, mul_one, tailStats]
  | cons p ps ih =>
    intro inst
    have ⟨hp,h3,cap⟩ := primes p (by simp)
    haveI : NeZero p := ⟨hp.ne_zero⟩
    haveI : NeZero ps.prod := ⟨fun hz => NeZero.ne (p :: ps).prod (by simp [hz])⟩
    letI : NeZero (p * ps.prod) := inst
    have pp := fun x hx => primes x (List.mem_cons_of_mem p hx)
    have uu := fun x hx => units x (List.mem_cons_of_mem p hx)
    have cc := List.pairwise_cons.mp cop
    obtain ⟨a,ae,a1,am,aj⟩ := ih (f.meanBranch p) pp cc.2 uu
    obtain ⟨b,be,b1,bm,bj⟩ := ih f.difference pp cc.2 uu
    have cp : p.Coprime ps.prod := Nat.coprime_list_prod_right_iff.mpr cc.1
    have unit := (ZMod.isUnit_iff_coprime _ _).mpr (units p (by simp))
    let u := unit.unit
    have hv : (variation p : ℝ) = localVolume p := by simp [variation,localVolume]
    have hv0 : 0 ≤ localVolume p := by
      have h : (3 : ℝ) ≤ p := by exact_mod_cast h3
      apply div_nonneg <;> linarith
    refine ⟨centeredStep (d := ps.prod) cp u a b, ?_, ?_, ?_, ?_⟩
    · intro n hn
      have hn' := Nat.coprime_mul_iff_right.mp (show n.Coprime (p * ps.prod) from hn)
      refine (centeredStep_eval (d := ps.prod) cp u a b (n := n) hn).trans ?_
      rw [ae n hn'.2, be n hn'.2]
      have hiff : u.val = (n : ZMod p) ↔ n % p = target p % p := by
        change (target p : ZMod p) = (n : ZMod p) ↔ _
        rw [ZMod.natCast_eq_natCast_iff', eq_comm]
      have step := congrArg (fun r : ℚ => (r : ℂ)) (f.step p (hitCount target n ps)
        (decide (n % p = target p % p)))
      by_cases hh : n % p = target p % p <;>
        simp [hitCount, List.countP_cons, hiff, hh, hitMean, Nat.totient_prime hp,
          Nat.cast_sub hp.one_lt.le, Nat.add_comm] at step ⊢ <;> exact step
    · exact (centeredStep_one cp u a b).trans a1
    · refine (centeredStep_mass (d := ps.prod) cp hp u a b).trans ?_
      rw [am, bm]
      simp only [tailStats, Rat.cast_add, Rat.cast_mul, hv]
    · refine (centeredStep_moment (d := ps.prod) cp hp u a b).le.trans ?_
      rw [bm]
      have hn : 0 ≤ ((tailStats ps f.difference).mass : ℝ) :=
        bm ▸ (Finset.sum_nonneg (fun χ _ => norm_nonneg (b χ)) : 0 ≤ coeffMass b)
      have log := mul_le_mul_of_nonneg_right (sharpLog_sound hp.pos cap) hn
      simpa only [tailStats, Rat.cast_add, Rat.cast_mul, hv] using
        add_le_add aj (mul_le_mul_of_nonneg_left (add_le_add log bj) hv0)

end OnePlusTwoGRH.Hybrid
