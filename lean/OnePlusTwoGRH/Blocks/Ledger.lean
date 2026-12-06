import OnePlusTwoGRH.SharpCertificate

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators Classical

noncomputable def halfCharge (o : OrdinaryParams) (N q : ℕ) : ℝ :=
  chargeWeight N o.z q/2 + if q^3 < o.hi then chargeWeight N o.z (q^2)/2 else 0

def Run (o : OrdinaryParams) (lo hi : ℕ) (cash : ℚ) (cs : List (ℕ × ℚ)) : Prop :=
  GRH → ∀ N : ℕ, o.lo ≤ N → N < o.hi → Even N →
    (∑ q ∈ chargePrimes lo hi, halfCharge o N q) ≤
      normalizer N o.z * ((cash : ℝ) - refundValue cs N)

theorem sum_split {M : Type*} [AddCommMonoid M] (f : ℕ → M) {a b c : ℕ}
    (hab : a ≤ b) (hbc : b ≤ c) :
    (∑ q ∈ chargePrimes a c, f q) =
      (∑ q ∈ chargePrimes a b, f q) + ∑ q ∈ chargePrimes b c, f q := by
  simp only [chargePrimes, Finset.sum_filter]
  exact (Finset.sum_Ico_consecutive _ hab hbc).symm

theorem Run.join {o : OrdinaryParams} {lo mid hi : ℕ} {x y : ℚ} {cs ds : List (ℕ × ℚ)}
    (hl : lo ≤ mid) (hr : mid ≤ hi) (left : Run o lo mid x cs) (right : Run o mid hi y ds) :
    Run o lo hi (x+y) (cs++ds) := by
  intro h N hA hB he
  rw [sum_split _ hl hr]
  refine (add_le_add (left h N hA hB he) (right h N hA hB he)).trans_eq ?_
  simp only [refundValue, List.map_append, List.sum_append, Rat.cast_add]
  ring

theorem Run.empty {o : OrdinaryParams} {a b : ℕ} (h : (chargePrimes a b).card = 0) :
    Run o a b 0 [] := by
  intro _ N _ _ _
  simp [Finset.card_eq_zero.mp h, refundValue]

theorem Run.credit {o : OrdinaryParams} {q : ℕ} {cash : ℚ} (hq : q.Prime)
    (paid : Run o q (q+1) cash []) : Run o q (q+1) cash [(q,cash)] := by
  intro h N hA hB he
  by_cases hd : q ∣ N
  · have hz : chargeWeight N o.z q = 0 := chargeWeight_zero_of_dvd hq (dvd_refl _) hd
    have hz' : chargeWeight N o.z (q^2) = 0 :=
      chargeWeight_zero_of_dvd hq (dvd_pow_self q (by decide : (2 : ℕ) ≠ 0)) hd
    have hc : chargePrimes q (q+1) = {q} := by
      ext n
      simp only [chargePrimes, Finset.mem_filter, Finset.mem_Ico, Finset.mem_singleton]
      constructor
      · intro hn
        omega
      · rintro rfl
        exact ⟨⟨le_rfl, Nat.lt_succ_self _⟩, hq⟩
    simp [hc,halfCharge,hz,hz',refundValue,hd]
  · simpa [refundValue,hd] using paid h N hA hB he

theorem ordinaryWithRefund_of_run {d : CellData} {o : OrdinaryParams} {cash : ℚ}
    {cs : List (ℕ × ℚ)} (ho : o.Valid) (hr : o.hi < 2^200)
    (cover : o.lo ≤ d.A ∧ d.B ≤ o.hi ∧ o.z = d.Z ∧ o.y = d.Y)
    (run : Run o o.z o.y cash cs)
    (budget : (d.ordinaryNum : ℚ)/d.ordinaryDen ≤ o.sharpMainLo - cash) :
    OrdinaryWithRefund d cs := by
  intro h N hA hB he
  obtain ⟨ha,hb,hz,hy⟩ := cover
  have hA' := ha.trans hA
  have hB' := hB.trans_le hb
  have hQ := (normalizer_pos (Z := o.z) (lt_of_lt_of_le
    (by have := ho.lo_min; omega : 0 < o.lo) hA')).le
  have main := ordinary_S_sharp h ho hr hA' hB' he
  have bill := run h N hA' hB' he
  have sum_eq : D N o.z o.y/2 + E N o.z o.y o.hi/2 =
      ∑ q ∈ chargePrimes o.z o.y, halfCharge o N q := by
    rw [firstCharges_by_prime,squareCharges_by_prime,Finset.sum_div,Finset.sum_div,
      Finset.sum_filter,← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro q _
    unfold halfCharge
    split_ifs <;> simp
  rw [← sum_eq] at bill
  have sq : E N o.z o.y d.B ≤ E N o.z o.y o.hi := by
    rw [squareCharges_by_prime,squareCharges_by_prime]
    apply Finset.sum_le_sum_of_subset_of_nonneg
    · intro q hq
      simp only [Finset.mem_filter] at hq ⊢
      exact ⟨hq.1,hq.2.trans_le hb⟩
    · intro q _ _
      exact Finset.sum_nonneg (fun p _ => weight_nonneg' N p)
  have num := (Rat.cast_le (K := ℝ)).mpr budget
  push_cast at num
  have scale := mul_le_mul_of_nonneg_left num hQ
  rw [← hz, ← hy, mul_add]
  rw [mul_sub] at bill scale
  linarith only [bill,main,sq,scale]

theorem ordinary_of_run {d : CellData} {o : OrdinaryParams} {cash : ℚ}
    (ho : o.Valid) (hr : o.hi < 2^200)
    (cover : o.lo ≤ d.A ∧ d.B ≤ o.hi ∧ o.z = d.Z ∧ o.y = d.Y)
    (run : Run o o.z o.y cash [])
    (budget : (d.ordinaryNum : ℚ)/d.ordinaryDen ≤ o.sharpMainLo - cash) :
    OrdinaryBoundFor d := by
  simpa [OrdinaryBoundFor,OrdinaryWithRefund,refundValue] using
    ordinaryWithRefund_of_run ho hr cover run budget

end OnePlusTwoGRH.Blocks
