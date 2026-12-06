import OnePlusTwoGRH.Hybrid.LowLedger
import OnePlusTwoGRH.Wide.SingleCharges

namespace OnePlusTwoGRH.Hybrid

open Wide

def paidCount (row : PriceRow) (d : CellData) (axes : Finset ℕ) (den mass : ℕ) : Prop :=
  ∀ N q : ℕ, q.Prime → d.Z ≤ q →
    ((sortedPairs axes row.left row.right N q).card : ℝ) ≤
      ((mass : ℝ)/(2*den)) * (volume N d.Z / fullHeadVolume d.Z)

def relativeMass (diag : Bool) (n m l r den : ℕ) : ℕ :=
  if diag then n*n*l + den*n else 2*n*m*min l r

theorem relative_pair_budget {n m p s l r den : ℕ}
    (hp : den*p ≤ n*l) (hs : den*s ≤ m*r) :
    2*den*min (n*s) (m*p) ≤ 2*n*m*min l r := by
  rcases le_total l r with h | h
  · rw [min_eq_left h]
    have h₁ := Nat.mul_le_mul_left (2*den) (min_le_right (n*s) (m*p))
    have h₂ := Nat.mul_le_mul_left (2*m) hp
    nlinarith only [h₁,h₂]
  · rw [min_eq_right h]
    have h₁ := Nat.mul_le_mul_left (2*den) (min_le_left (n*s) (m*p))
    have h₂ := Nat.mul_le_mul_left (2*n) hs
    nlinarith only [h₁,h₂]

private theorem boxUnit {axes : Finset ℕ} {Z r : ℕ} (ha : axes ⊆ ordinaryAxes Z)
    (prime : r.Prime) (floor : Z ≤ r) : ∀ p ∈ axes, r.Coprime p := by
  intro p hp
  obtain ⟨bounds,primeP⟩ := Finset.mem_filter.mp (ha hp)
  exact prime.coprime_iff_not_dvd.mpr (fun div =>
    ((Finset.mem_Ico.mp bounds).2.trans_le floor).ne ((Nat.prime_dvd_prime_iff_eq prime primeP).mp div).symm)

theorem relative_count {row : PriceRow} {d : CellData} {axes : Finset ℕ}
    {n m p s l r den : ℕ} (denPos : 0 < den) (ha : axes ⊆ ordinaryAxes d.Z)
    (lr : d.Z ≤ row.rLow) (ls : d.Z ≤ row.sLow)
    (nl : row.left.card = n) (mr : row.right.card = m)
    (lp : UnitPeak axes row.left.toList p) (rp : UnitPeak axes row.right.toList s)
    (leftRate : den*p ≤ n*l) (rightRate : den*s ≤ m*r)
    (diag : row.rLow = row.sLow → row.rHigh = row.sHigh) :
    paidCount row d axes den (relativeMass (row.rLow == row.sLow) n m l r den) := by
  intro N q primeq qZ
  have unit {lo hi x : ℕ} (low : d.Z ≤ lo) (hx : x ∈ factorBox lo hi) :=
    boxUnit ha (Finset.mem_filter.mp hx).2 (low.trans (Finset.mem_Ico.mp (Finset.mem_filter.mp hx).1).1)
  have u := boxUnit ha primeq qZ
  have v := zero_le_one.trans (head_ratio_ge_one N d.Z)
  have dd : (0 : ℝ) < den := by exact_mod_cast denPos
  by_cases h : row.rLow = row.sLow
  · have same : row.right = row.left := by simp only [PriceRow.left, PriceRow.right,h,diag h]
    rw [same]
    have hc := diagonal_pair_bound (N := N) ha u (fun _ hx => unit lr hx) lp
    rw [nl] at hc
    refine hc.trans (mul_le_mul_of_nonneg_right ?_ v)
    rw [relativeMass,beq_iff_eq.mpr h,if_pos rfl]
    push_cast
    apply (le_div_iff₀ (by positivity)).mpr
    have h₁ : (den : ℝ)*p ≤ (n : ℝ)*l := by exact_mod_cast leftRate
    nlinarith only [mul_le_mul_of_nonneg_left h₁ (Nat.cast_nonneg (α := ℝ) n)]
  · have hc := cross_pair_bound (N := N) ha u (fun _ hx => unit lr hx) (fun _ hx => unit ls hx) lp rp
    rw [nl,mr] at hc
    refine hc.trans (mul_le_mul_of_nonneg_right ?_ v)
    have neq : (row.rLow == row.sLow) = false := beq_eq_false_iff_ne.mpr h
    simp only [relativeMass, neq, Bool.false_eq_true, if_false]
    apply (le_div_iff₀ (by positivity)).mpr
    have bounds := relative_pair_budget leftRate rightRate
    have bounds' : ((2*den*min (n*s) (m*p) : ℕ) : ℝ) ≤ ((2*n*m*min l r : ℕ) : ℝ) :=
      Nat.cast_le.mpr bounds
    calc
      _ = ((2*den*min (n*s) (m*p) : ℕ) : ℝ) := by
        rw [Nat.cast_mul (2*den), Nat.cast_mul 2, Nat.cast_ofNat]
        ring
      _ ≤ _ := bounds'

theorem scalar_paid_count {a : FarRow} {d : CellData} {axes : Finset ℕ} (den : ℕ)
    (hd : 0 < den) (ha : a.Valid d axes) (wheel : axes ⊆ ordinaryAxes d.Z) (grh : GRH)
    {mass : ℕ} (cash : 2*(den : ℚ)*a.pairs ≤ mass) :
    paidCount a.row d axes den mass := by
  intro N q prime qZ
  refine (FarRow.valid_count ha grh wheel prime qZ).trans (mul_le_mul_of_nonneg_right ?_
    (zero_le_one.trans (head_ratio_ge_one N d.Z)))
  have h : (2 : ℝ)*den*(a.pairs : ℝ) ≤ (mass : ℝ) := by exact_mod_cast cash
  have dp : (0 : ℝ) < den := by exact_mod_cast hd
  exact (le_div_iff₀ (by positivity)).mpr (by linarith only [h])

end OnePlusTwoGRH.Hybrid
