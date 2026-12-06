import OnePlusTwoGRH.SwitchMomentsSound
import OnePlusTwoGRH.SwitchWeights

namespace OnePlusTwoGRH

open scoped BigOperators

private theorem qArray_get (i : ℕ) (hi : i < qPrimes.length) :
    switchQArray.getD i 0 = qPrimes[i] := by
  rw [switchQArray_eq, ← Array.getElem_eq_getD (h := by simpa using hi) 0, List.getElem_toArray]

theorem qPrimes_get_mono (i j : ℕ) (hi : i < qPrimes.length) (hj : j < qPrimes.length) (hle : i ≤ j) :
    qPrimes[i] ≤ qPrimes[j] := by
  rcases lt_or_eq_of_le hle with h | rfl
  · exact (qPrimes_sorted.rel_get_of_lt (a := ⟨i, hi⟩) (b := ⟨j, hj⟩) h).le
  · rfl

theorem cutValid_iff {c bound : ℕ} (h : cutValid c bound = true) :
    c ≤ qPrimes.length ∧ ∀ i, (hi : i < qPrimes.length) → (i < c ↔ qPrimes[i] ≤ bound) := by
  simp only [cutValid, Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq,
    switchQArray_eq, List.size_toArray] at h
  obtain ⟨⟨hc, hleft⟩, hright⟩ := h
  refine ⟨hc, ?_⟩
  intro i hi
  constructor
  · intro hic
    have hac : c - 1 < qPrimes.length := by omega
    have htest : switchQArray.getD (c-1) 0 ≤ bound := by
      rcases hleft with rfl | H
      · omega
      · exact of_decide_eq_true (by simpa only [switchQArray_eq] using H)
    rw [qArray_get _ hac] at htest
    exact (qPrimes_get_mono i (c-1) hi hac (by omega)).trans htest
  · intro hval
    by_contra! hic
    have hac : c < qPrimes.length := hic.trans_lt hi
    have htest : bound < switchQArray.getD c 0 := by
      rcases hright with H | H
      · omega
      · exact of_decide_eq_true (by simpa only [switchQArray_eq] using H)
    rw [qArray_get _ hac] at htest
    exact (Nat.not_lt_of_ge (hval.trans' (qPrimes_get_mono c i hac hi hic))) htest

abbrev rowDLo (r : SwitchPriceRow) : ℕ := r.rLo * r.sLo
abbrev rowDHi (r : SwitchPriceRow) : ℕ := (r.rHi - 1) * (r.sHi - 1)

def rowQMax (r : SwitchPriceRow) : ℕ := min ((B - 1) / rowDLo r) (r.rHi - 1)

theorem row_cuts_sound (r : SwitchPriceRow) (h : switchRowCutsValid r = true) :
    0 < rowDLo r ∧ rowDLo r ≤ rowDHi r ∧ r.cut1 ≤ r.cut2 ∧ r.cut2 ≤ r.stop ∧ r.stop ≤ qPrimes.length ∧
    ∀ i, (hi : i < qPrimes.length) →
      (i < r.stop ↔ qPrimes[i] ≤ rowQMax r) ∧
      (i < r.cut1 ↔ qPrimes[i] ≤ min (rowQMax r) (A / (2*rowDHi r))) ∧
      (i < r.cut2 ↔ qPrimes[i] ≤ min (rowQMax r) ((B-1)/(2*rowDLo r))) := by
  simp only [switchRowCutsValid, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨hlo, hle⟩, hc12⟩, hc2⟩, hcStop⟩, hc1⟩, hcTwo⟩ := h
  have hlo' : A / (2*rowDHi r) ≤ (B-1)/(2*rowDLo r) := by
    have hlp : 0 < 2 * rowDLo r := Nat.mul_pos (by decide) hlo
    apply (Nat.le_div_iff_mul_le hlp).mpr
    have ht := Nat.mul_le_mul_left (A / (2*rowDHi r)) (Nat.mul_le_mul_left 2 hle)
    exact ht.trans ((Nat.div_mul_le_self _ _).trans (by decide : A ≤ B-1))
  have hstop := cutValid_iff hcStop
  have hfirst := cutValid_iff hc1
  have htwo := cutValid_iff hcTwo
  refine ⟨hlo, hle, hc12, hc2, hstop.1, fun i hi => ⟨hstop.2 i hi, hfirst.2 i hi, ?_⟩⟩
  simpa only [rowQMax, max_eq_right hlo'] using htwo.2 i hi

theorem ceilDivInt_upper_real {n d : ℤ} (hd : 0 < d) : (n : ℝ) / (d : ℝ) ≤ (ceilDivInt n d : ℝ) := by
  have hh := Int.ediv_mul_le (-n) hd.ne'
  have hn : n ≤ ceilDivInt n d * d := by
    unfold ceilDivInt
    rw [Int.neg_mul]
    omega
  have hdR : (0 : ℝ) < d := by exact_mod_cast hd
  exact (div_le_iff₀ hdR).mpr (by exact_mod_cast hn)

end OnePlusTwoGRH

