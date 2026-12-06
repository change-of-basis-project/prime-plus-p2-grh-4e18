import OnePlusTwoGRH.GeneralOrdinaryProgression

namespace OnePlusTwoGRH

open scoped BigOperators Classical
open OnePlusTwoGRH.Release.StandaloneVM

variable {o : OrdinaryParams}

private theorem general_quotient_odd (ho : o.Valid) {N p d : ℕ} (hEven : Even N) (hp : p ∈ candidates N o.z)
    (hd : d ∣ N - p) : ((N - p) / d) % 2 = 1 := by
  obtain ⟨hR, hprime, _, _, _⟩ := Finset.mem_filter.mp hp
  obtain ⟨hZp, hpN⟩ := Finset.mem_Ico.mp hR
  have hodd : Odd p := Nat.odd_iff.mpr (hprime.eq_two_or_odd.resolve_left fun hp => (by have := ho.z_min; omega : ¬ o.z ≤ 2) (hp ▸ hZp))
  have hm : (N - p) % 2 = 1 := by
    obtain ⟨u, hu⟩ := hEven
    obtain ⟨v, hv⟩ := hodd
    omega
  by_contra hh
  have h0 : ((N - p) / d) % 2 = 0 := by omega
  have hk := congrArg (fun n : ℕ => n % 2) (Nat.mul_div_cancel' hd)
  rw [Nat.mul_mod, h0, hm, mul_zero, Nat.zero_mod] at hk
  omega

private theorem general_chargeCount_le (ho : o.Valid) {N q : ℕ} (hEven : Even N) :
    ((candidates N o.z).filter (fun p => q^2 ∣ N-p)).card ≤ N / (2 * q^2) + 1 := by
  let f := fun p : ℕ => ((N - p) / (q ^ 2)) / 2
  let s := (candidates N o.z).filter (fun p => q^2 ∣ N-p)
  have hinMap : Set.MapsTo f s (Finset.range (N / (2 * q^2) + 1) : Finset ℕ) := by
    intro p hp
    apply Finset.mem_range.mpr
    dsimp [f]
    rw [Nat.div_div_eq_div_mul, mul_comm (q ^ 2) 2]
    exact Nat.lt_succ_of_le (Nat.div_le_div_right (Nat.sub_le N p))
  have hinj : Set.InjOn f s := by
    intro p hp p' hp' h
    have hdiv := (Finset.mem_filter.mp (Finset.mem_coe.mp hp)).2
    have hdiv' := (Finset.mem_filter.mp (Finset.mem_coe.mp hp')).2
    have hpI := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp (Finset.mem_coe.mp hp)).1).1).2
    have hpI' := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp (Finset.mem_coe.mp hp')).1).1).2
    have hpO := general_quotient_odd ho hEven (Finset.mem_filter.mp (Finset.mem_coe.mp hp)).1 hdiv
    have hpO' := general_quotient_odd ho hEven (Finset.mem_filter.mp (Finset.mem_coe.mp hp')).1 hdiv'
    have he : (N - p) / q^2 = (N - p') / q^2 := by
      dsimp [f] at h
      have h₁ := Nat.mod_add_div ((N - p) / q^2) 2
      have h₂ := Nat.mod_add_div ((N - p') / q^2) 2
      omega
    have hmul := congrArg (fun v : ℕ => q^2 * v) he
    rw [Nat.mul_div_cancel' hdiv, Nat.mul_div_cancel' hdiv'] at hmul
    omega
  simpa only [Finset.card_range] using Finset.card_le_card_of_injOn f hinMap hinj

theorem geometry_charge_at {N q : ℕ} (ho : o.Valid) (hA : o.lo ≤ N) (hEven : Even N) (hq : 0 < q)
    {L : ℝ} (hlog : Real.log (N : ℝ) ≤ L) (hlog0 : 0 ≤ L) :
    chargeWeight N o.z (q ^ 2) / 2 ≤ normalizer N o.z *
      (3*L/(8*(fullVolumeQ o.head : ℝ)) * (1/(q : ℝ)^2 + 2/(o.lo : ℝ))) := by
  let sub := (candidates N o.z).filter (fun p => q ^ 2 ∣ N - p)
  have hApos : 0 < (o.lo : ℝ) := by exact_mod_cast (show 0 < o.lo by have := ho.lo_min; omega)
  have hweight (p : ℕ) (hp : p ∈ sub) : weight N p ≤ L / 4 := by
    obtain ⟨hR, hprime, _, _, _⟩ := Finset.mem_filter.mp (Finset.mem_filter.mp hp).1
    have hpN := (Finset.mem_Ico.mp hR).2.le
    rw [weight_eq_logarithmicShiftWeight hprime.pos hpN]
    have h := logarithmicShiftWeight_le_cap_log .quad hprime.one_lt.le hpN
    simp only [quadraticShiftCap] at h
    calc
      _ ≤ 1 / 4 * Real.log (N : ℝ) := h
      _ = Real.log (N : ℝ) / 4 := by ring
      _ ≤ _ := div_le_div_of_nonneg_right hlog (by norm_num)
  have hcount : (sub.card : ℝ) ≤ (N : ℝ) / (2 * (q : ℝ) ^ 2) + 1 := by
    calc
      _ ≤ ((N / (2 * q ^ 2) : ℕ) : ℝ) + 1 := by exact_mod_cast general_chargeCount_le (q := q) ho hEven
      _ ≤ _ := by
        apply add_le_add_left
        have h := (Nat.cast_div_le (α := ℝ) (m := N) (n := 2 * q ^ 2))
        push_cast at h
        exact h
  have hsum : chargeWeight N o.z (q^2) ≤ (sub.card : ℝ) * (L / 4) := by
    unfold chargeWeight
    simpa only [Finset.sum_const, nsmul_eq_mul] using Finset.sum_le_sum hweight
  have hN1 : (1 : ℝ) ≤ (N : ℝ) / o.lo := (le_div_iff₀ hApos).mpr (by simpa only [one_mul] using (show (o.lo : ℝ) ≤ N by exact_mod_cast hA))
  have hV := fullVolumeQ_pos o.head (fun r hr => (o.head_prime r hr).2)
  have hvolume := fullVolumeQ_le_head N o.head (fun r hr => (o.head_prime r hr).2)
  rw [OrdinaryParams.head_volume] at hvolume
  have hVrat : (1 : ℝ) ≤ volume N o.z / (fullVolumeQ o.head : ℝ) := (one_le_div hV).mpr hvolume
  have hbudget : 0 ≤ L / 8 * ((N : ℝ) / (2 * (q : ℝ)^2) + (N : ℝ) / o.lo) := by positivity
  calc
    _ ≤ L / 8 * ((N : ℝ) / (2 * (q : ℝ)^2) + 1) := by
      have hb := mul_le_mul_of_nonneg_right hcount (show (0 : ℝ) ≤ L / 4 by positivity)
      nlinarith only [hsum, hb]
    _ ≤ L / 8 * ((N : ℝ) / (2 * (q : ℝ)^2) + (N : ℝ) / o.lo) := by
      exact mul_le_mul_of_nonneg_left (add_le_add_right hN1 _) (by positivity)
    _ ≤ _ := by
      have h := mul_le_mul_of_nonneg_left hVrat hbudget
      rw [mul_one] at h
      refine h.trans_eq ?_
      unfold normalizer
      have hqR : (q : ℝ) ≠ 0 := by exact_mod_cast hq.ne'
      have hA0 : (o.lo : ℝ) ≠ 0 := hApos.ne'
      field_simp
      ring

theorem geometry_charge_general {N q : ℕ} (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi) (hEven : Even N) (hq : 0 < q) :
    chargeWeight N o.z (q ^ 2) / 2 ≤ normalizer N o.z * (o.geometryFee q : ℝ) := by
  have h := geometry_charge_at ho hA hEven hq (logHi_le ho hA hB) (logHi_nonneg ho)
  simpa only [OrdinaryParams.geometryFee,Rat.cast_mul,Rat.cast_div,Rat.cast_add,Rat.cast_ofNat,
    Rat.cast_natCast,Rat.cast_pow,Rat.cast_one] using h

end OnePlusTwoGRH
