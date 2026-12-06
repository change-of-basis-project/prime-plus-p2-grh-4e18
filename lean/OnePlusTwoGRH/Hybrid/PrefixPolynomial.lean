import OnePlusTwoGRH.Hybrid.TailPolynomial
import OnePlusTwoGRH.OrdinaryHead

namespace OnePlusTwoGRH.Hybrid

def prefixStats : List ℕ → TailStats → TailStats
  | [], t => t
  | p :: rest, t =>
    let s := prefixStats rest t
    ⟨variation p * s.principal, 2 * variation p * s.mass,
      variation p * (sharpLog p * s.mass + 2 * s.moment)⟩

def exactMask (target : ℕ → ℕ) (n : ℕ) : List ℕ → ℚ
  | [] => 1
  | p :: ps => (if n % p = target p % p then 0 else 1) * exactMask target n ps

theorem exactMask_nonneg (target : ℕ → ℕ) (n : ℕ) (ps : List ℕ) : 0 ≤ exactMask target n ps := by
  induction ps with
  | nil => simp [exactMask]
  | cons p ps ih => unfold exactMask; split_ifs <;> simp [ih]

theorem exactMask_one {target : ℕ → ℕ} {n : ℕ} (ps : List ℕ)
    (h : ∀ p ∈ ps, n % p ≠ target p % p) : exactMask target n ps = 1 := by
  induction ps with
  | nil => rfl
  | cons p ps ih => simp [exactMask, h p (by simp), ih (fun q hq => h q (by simp [hq]))]

theorem mixed_coefficients (pre tail : List ℕ) (target : ℕ → ℕ) (f : HitPoly)
    [inst : NeZero (pre++tail).prod]
    (hp : ∀ p ∈ pre++tail, p.Prime ∧ 3 ≤ p ∧ p < 2^200)
    (cop : (pre++tail).Pairwise Nat.Coprime) (units : ∀ p ∈ pre++tail, (target p).Coprime p) :
    ∃ a : Coeff (pre++tail).prod,
      (∀ n, n.Coprime (pre++tail).prod → evaluateCoeffs a n =
        ((exactMask target n pre * f.value (hitCount target n tail) : ℚ) : ℂ)) ∧
      a 1 = ((prefixStats pre (tailStats tail f)).principal : ℂ) ∧
      coeffMass a = ((prefixStats pre (tailStats tail f)).mass : ℝ) ∧
      coeffMoment a ≤ ((prefixStats pre (tailStats tail f)).moment : ℝ) := by
  revert inst
  induction pre with
  | nil =>
    intro inst
    haveI : NeZero tail.prod := inst
    simpa only [List.nil_append, exactMask, one_mul, prefixStats] using
      tail_coefficients tail target f hp cop units
  | cons p ps ih =>
    intro inst
    change NeZero (p * (ps++tail).prod) at inst
    have ⟨prime,large,small⟩ := hp p (by simp)
    haveI : NeZero p := ⟨prime.ne_zero⟩
    haveI : NeZero (ps++tail).prod := ⟨fun hz => inst.out (by simp [hz])⟩
    letI : NeZero (p*(ps++tail).prod) := inst
    have pair := List.pairwise_cons.mp (show (p::(ps++tail)).Pairwise Nat.Coprime from cop)
    have cp := Nat.coprime_list_prod_right_iff.mpr pair.1
    have sub (q : ℕ) (hq : q ∈ ps++tail) : q ∈ (p::ps)++tail := List.mem_cons_of_mem p hq
    obtain ⟨a,ae,a1,am,aj⟩ := ih (fun q h => hp q (sub q h)) pair.2 (fun q h => units q (sub q h))
    have unit := (ZMod.isUnit_iff_coprime _ _).mpr (units p (by simp))
    let u := unit.unit
    have hv : (variation p : ℝ) = localVolume p := by simp [variation,localVolume]
    have hv0 : 0 ≤ localVolume p := by
      have h : (3 : ℝ) ≤ p := by exact_mod_cast large
      unfold localVolume; exact div_nonneg (by linarith) (by linarith)
    refine ⟨crtCoeffs (d := p) (e := (ps++tail).prod) cp (avoidCoeffs u) a, ?_, ?_, ?_, ?_⟩
    · intro n hn
      have hn' := Nat.coprime_mul_iff_right.mp (show n.Coprime (p*(ps++tail).prod) from hn)
      refine (crtCoeffs_evaluate (d := p) (e := (ps++tail).prod) cp (avoidCoeffs u) a hn).trans ?_
      rw [evaluateCoeffs_avoid u hn'.1, ae n hn'.2]
      have eq : u.val = (n : ZMod p) ↔ n%p = target p%p := by
        change (target p : ZMod p) = (n : ZMod p) ↔ _
        rw [ZMod.natCast_eq_natCast_iff', eq_comm]
      by_cases hit : n%p = target p%p <;> simp [eq,hit,exactMask]
    · refine (crtCoeffs_one (d := p) (e := (ps++tail).prod) cp (avoidCoeffs u) a).trans ?_
      rw [avoidCoeffs_one prime u, a1]
      simp only [prefixStats,Rat.cast_mul]
      rw [← hv]
      push_cast <;> rfl
    · refine (crtCoeffs_mass (d := p) (e := (ps++tail).prod) cp (avoidCoeffs u) a).trans ?_
      rw [avoidCoeffs_mass prime large u, am]
      simp only [prefixStats, Rat.cast_mul, Rat.cast_ofNat, hv]
    · refine (crtCoeffs_moment (d := p) (e := (ps++tail).prod) cp (avoidCoeffs u) a).le.trans ?_
      rw [avoidCoeffs_mass prime large u, avoidCoeffs_moment prime u, am]
      have m0 : 0 ≤ ((prefixStats ps (tailStats tail f)).mass : ℝ) :=
        am ▸ (Finset.sum_nonneg (fun χ _ => norm_nonneg (a χ)) : 0 ≤ coeffMass a)
      have l := mul_le_mul_of_nonneg_right (sharpLog_sound prime.pos small) m0
      have bound := mul_le_mul_of_nonneg_left (add_le_add l (mul_le_mul_of_nonneg_left aj
        (by norm_num : (0 : ℝ) ≤ 2))) hv0
      simp only [prefixStats,Rat.cast_mul,Rat.cast_add,Rat.cast_ofNat,hv]
      linarith only [bound]

end OnePlusTwoGRH.Hybrid
