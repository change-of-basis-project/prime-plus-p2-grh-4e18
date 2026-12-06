import OnePlusTwoGRH.SwitchWeights
import OnePlusTwoGRH.CellQData

namespace OnePlusTwoGRH

/-- A contributing switch term has a unique ordered factorization, including repeated factors. -/
theorem switchCharge_support {Y m : ℕ} (hs : switchCharge Y m ≠ 0) :
    ∃ q r s : ℕ, m.primeFactorsList = [q, r, s] ∧ Y ≤ r := by
  unfold switchCharge at hs
  split at hs
  · rename_i q r s hf
    refine ⟨q, r, s, hf, ?_⟩
    by_contra! h
    exact hs (by simp [Nat.not_le.mpr h])
  · exact False.elim (hs rfl)

theorem switchCharge_value {Y m q r s : ℕ} (hf : m.primeFactorsList = [q, r, s]) (hr : Y ≤ r) :
    switchCharge Y m = if Y ≤ q then 2 else 1 := by
  simp [switchCharge, hf, hr]

/-- The actual candidate determines three primes and the necessary support inequalities. -/
theorem candidate_switch_factors {N Z Y B' p : ℕ} (hp : p ∈ candidates N Z) (hNB : N < B')
    (hs : switchCharge Y (N - p) ≠ 0) :
    ∃ q r s : ℕ, q.Prime ∧ r.Prime ∧ s.Prime ∧ Z ≤ q ∧ q ≤ r ∧ r ≤ s ∧ Y ≤ r ∧
      (N - p).primeFactorsList = [q, r, s] ∧ q * r * s = N - p ∧
      q ^ 3 < B' ∧ q * Y ^ 2 < B' ∧ Z * Y * s < B' := by
  obtain ⟨q, r, s, hf, hYr⟩ := switchCharge_support hs
  obtain ⟨_, _, _, hp2, hrough⟩ := Finset.mem_filter.mp hp
  have hprim {a : ℕ} (ha : a ∈ [q, r, s]) : a.Prime ∧ a ∣ N - p := by
    apply (Nat.mem_primeFactorsList (show N - p ≠ 0 by omega)).mp
    rwa [hf]
  obtain ⟨hq, hqd⟩ := hprim (show q ∈ [q, r, s] by simp)
  have hr := (hprim (show r ∈ [q, r, s] by simp)).1
  have hs' := (hprim (show s ∈ [q, r, s] by simp)).1
  have hZq : Z ≤ q := by
    by_contra! h
    exact hrough q (Finset.mem_range.mpr h) hq hqd
  have hord := (Nat.primeFactorsList_sorted (N - p)).pairwise
  rw [hf] at hord
  have hqr : q ≤ r := (List.pairwise_cons.mp hord).1 r (by simp)
  have hrs : r ≤ s := (List.pairwise_cons.mp (List.pairwise_cons.mp hord).2).1 s (by simp)
  have hprod := Nat.prod_primeFactorsList (show N - p ≠ 0 by omega)
  rw [hf] at hprod
  simp only [List.prod_cons, List.prod_nil, mul_one, ← mul_assoc] at hprod
  have hbig : q * r * s < B' := by omega
  have hYs := hYr.trans hrs
  have h₁ : q ^ 3 ≤ q * r * s := by
    rw [pow_succ, pow_two]
    exact Nat.mul_le_mul (Nat.mul_le_mul_left q hqr) (hqr.trans hrs)
  have h₂ : q * Y ^ 2 ≤ q * r * s := by
    rw [pow_two, ← mul_assoc]
    exact Nat.mul_le_mul (Nat.mul_le_mul_left q hYr) hYs
  have h₃ : Z * Y * s ≤ q * r * s :=
    Nat.mul_le_mul_right s (Nat.mul_le_mul hZq hYr)
  exact ⟨q, r, s, hq, hr, hs', hZq, hqr, hrs, hYr, hf, hprod,
    h₁.trans_lt hbig, h₂.trans_lt hbig, h₃.trans_lt hbig⟩

theorem cell_cube_cap {q : ℕ} (h : q ^ 3 < B) : q ≤ qCap := by
  by_contra! hq
  have hpow := Nat.pow_le_pow_left (show qCap + 1 ≤ q by omega) 3
  exact Nat.not_lt_of_ge ((by decide : B ≤ (qCap + 1) ^ 3).trans hpow) h

theorem cell_factor_cap {s : ℕ} (h : Z * Y * s < B) : s ≤ (B - 1) / (Z * Y) := by
  apply (Nat.le_div_iff_mul_le (by decide : 0 < Z * Y)).mpr
  rw [mul_comm]
  exact Nat.le_sub_one_of_lt h

end OnePlusTwoGRH
