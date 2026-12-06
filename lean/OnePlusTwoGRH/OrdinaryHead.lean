import OnePlusTwoGRH.OrdinaryLocal
import Mathlib.Data.Nat.GCD.BigOperators

namespace OnePlusTwoGRH

open scoped BigOperators Classical

noncomputable def headFactor (N q : ℕ) : ℝ := if q ∣ N then 1 else localVolume q

noncomputable def headVolume (N : ℕ) : List ℕ → ℝ
  | [] => 1
  | q :: qs => headFactor N q * headVolume N qs

def localMultiplicity (N q : ℕ) : ℕ := if q ∣ N then 1 else 2

def headMultiplicity (N : ℕ) : List ℕ → ℕ
  | [] => 1
  | q :: qs => localMultiplicity N q * headMultiplicity N qs

noncomputable def localLogMoment (N q : ℕ) : ℝ := if q ∣ N then 0 else Real.log q / 2

noncomputable def headLogMoment (N : ℕ) : List ℕ → ℝ
  | [] => 0
  | q :: qs => localLogMoment N q + headLogMoment N qs

noncomputable def headIndicator (N n : ℕ) : List ℕ → ℂ
  | [] => 1
  | q :: qs => (if q ∣ N ∨ n % q ≠ N % q then 1 else 0) * headIndicator N n qs

private theorem prime_head_data {q : ℕ} [NeZero q] (hq : q.Prime) (hq3 : 3 ≤ q) (N : ℕ) :
    ∃ a : DirichletCharacter ℂ q → ℂ,
      (∀ n, n.Coprime q → evaluateCoeffs a n = if q ∣ N ∨ n % q ≠ N % q then 1 else 0) ∧
      a 1 = (headFactor N q : ℂ) ∧
      coeffMass a = headFactor N q * localMultiplicity N q ∧
      coeffMoment a = headFactor N q * localMultiplicity N q * localLogMoment N q := by
  by_cases hqN : q ∣ N
  · refine ⟨baseCoeffs, ?_, ?_, ?_, ?_⟩
    · intro n hn
      simp [hqN, evaluateCoeffs_base hn]
    · simp [baseCoeffs, headFactor, hqN]
    · simp [baseCoeffs_mass, headFactor, localMultiplicity, hqN]
    · simp [baseCoeffs_moment, localLogMoment, hqN]
  · have hunit : IsUnit (N : ZMod q) :=
      (ZMod.isUnit_iff_coprime N q).mpr ((hq.coprime_iff_not_dvd.mpr hqN).symm)
    let u := hunit.unit
    refine ⟨avoidCoeffs u, ?_, ?_, ?_, ?_⟩
    · intro n hn
      rw [evaluateCoeffs_avoid u hn]
      have hEq : u.val = (n : ZMod q) ↔ n % q = N % q := by
        change (N : ZMod q) = (n : ZMod q) ↔ _
        rw [ZMod.natCast_eq_natCast_iff', eq_comm]
      by_cases h : n % q = N % q
      · rw [ite_eq_left (hEq.mpr h)]
        simp [hqN, h]
      · rw [ite_eq_right (mt hEq.mp h)]
        simp [hqN, h]
    · simp [avoidCoeffs_one hq u, headFactor, hqN]
    · simp [avoidCoeffs_mass hq hq3 u, headFactor, localMultiplicity, hqN, mul_comm]
    · rw [avoidCoeffs_moment hq u]
      simp [headFactor, localMultiplicity, localLogMoment, hqN]
      ring

/-- Coefficients of an arbitrary finite head with local prime exclusions. -/
theorem head_coefficients (N : ℕ) (qs : List ℕ) [inst : NeZero qs.prod]
    (hprime : ∀ q ∈ qs, q.Prime ∧ 3 ≤ q) (hcop : qs.Pairwise Nat.Coprime) :
    ∃ a : DirichletCharacter ℂ qs.prod → ℂ,
      (∀ n, n.Coprime qs.prod → evaluateCoeffs a n = headIndicator N n qs) ∧
      a 1 = (headVolume N qs : ℂ) ∧
      coeffMass a = headVolume N qs * headMultiplicity N qs ∧
      coeffMoment a = headVolume N qs * headMultiplicity N qs * headLogMoment N qs := by
  revert inst
  induction qs with
  | nil =>
    intro inst
    refine ⟨baseCoeffs, ?_, ?_, ?_, ?_⟩
    · intro n hn
      exact evaluateCoeffs_base hn
    · simp only [baseCoeffs, headVolume, eq_self, ite_true, Complex.ofReal_one]
    · simpa only [headVolume, headMultiplicity, Nat.cast_one, mul_one] using (@baseCoeffs_mass [].prod inst)
    · simpa only [headVolume, headMultiplicity, Nat.cast_one, mul_one, headLogMoment, mul_zero] using
        (@baseCoeffs_moment [].prod inst)
  | cons p ps ih =>
    intro inst
    have hp := hprime p (by simp)
    haveI : NeZero p := ⟨hp.1.ne_zero⟩
    haveI : NeZero ps.prod := ⟨fun hz => NeZero.ne (p :: ps).prod (by simp [hz])⟩
    obtain ⟨a, hae, ha1, ham, haf⟩ := prime_head_data hp.1 hp.2 N
    obtain ⟨b, hbe, hb1, hbm, hbf⟩ :=
      ih (fun q hq => hprime q (List.mem_cons_of_mem _ hq)) (List.pairwise_cons.mp hcop).2
    have hpp : p.Coprime ps.prod := Nat.coprime_list_prod_right_iff.mpr (List.pairwise_cons.mp hcop).1
    letI : NeZero (p * ps.prod) := inst
    refine ⟨@crtCoeffs p ps.prod inferInstance inferInstance hpp a b, ?_, ?_, ?_, ?_⟩
    · intro n hn
      have ⟨h₁, h₂⟩ := Nat.coprime_mul_iff_right.mp hn
      refine (crtCoeffs_evaluate hpp a b hn).trans ?_
      rw [hae n h₁, hbe n h₂]
      rfl
    · refine (crtCoeffs_one hpp a b).trans ?_
      rw [ha1, hb1]
      simp [headVolume, Complex.ofReal_mul]
    · refine (crtCoeffs_mass hpp a b).trans ?_
      rw [ham, hbm]
      push_cast [headMultiplicity]
      simp only [headVolume]
      ring
    · refine (crtCoeffs_moment hpp a b).trans ?_
      rw [ham, hbm, haf, hbf]
      push_cast [headMultiplicity]
      simp only [headVolume, headLogMoment]
      ring

theorem headMultiplicity_le (N : ℕ) (qs : List ℕ) : headMultiplicity N qs ≤ 2 ^ qs.length := by
  induction qs with
  | nil => simp [headMultiplicity]
  | cons p ps ih =>
    have hp : localMultiplicity N p ≤ 2 := by unfold localMultiplicity; split_ifs <;> decide
    simpa [headMultiplicity, List.length_cons, pow_succ'] using Nat.mul_le_mul hp ih

theorem headVolume_pos (N : ℕ) (qs : List ℕ) (hqs : ∀ q ∈ qs, 3 ≤ q) : 0 < headVolume N qs := by
  induction qs with
  | nil => simp [headVolume]
  | cons p ps ih =>
    have hp : (3 : ℝ) ≤ p := by exact_mod_cast hqs p (by simp)
    apply mul_pos _ (ih fun q hq => hqs q (List.mem_cons_of_mem _ hq))
    unfold headFactor localVolume
    split_ifs
    · norm_num
    · exact div_pos (by linarith) (by linarith)

end OnePlusTwoGRH




