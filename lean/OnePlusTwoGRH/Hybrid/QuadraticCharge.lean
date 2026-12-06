import OnePlusTwoGRH.Hybrid.AtomicPrice
import OnePlusTwoGRH.Hybrid.VirtualCandidate
import OnePlusTwoGRH.Hybrid.WeightedVM

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical

private theorem degree_bound (o : OrdinaryParams) {q e t : ℕ}
    (ho : o.Valid) (hy : q < o.y) (he2 : e ≤ 2) :
    (o.head.take t).prod*q^e ≤ o.conductorCap := by
  have hY : 0 < o.y := by have := ho.z_min; have := ho.zy; omega
  exact Nat.mul_le_mul (generalPrefix_prod_le o t) ((Nat.pow_le_pow_left hy.le e).trans (Nat.pow_le_pow_right hY he2))

private theorem chain_bound (o : OrdinaryParams) {q e t : ℕ} (hq : q.Prime) (he : 1 ≤ e) :
    ((2 : ℕ).primeFactors ∪ ((o.head.take t).prod*q^e).primeFactors).card ≤ t+2 := by
  rw [Nat.primeFactors_mul (generalPrefix_nonzero o t) (pow_ne_zero _ hq.ne_zero),
    Nat.primeFactors_prime_pow (by omega : e ≠ 0) hq, ← Finset.union_assoc]
  have hh := Finset.card_union_le ((2 : ℕ).primeFactors ∪ (o.head.take t).prod.primeFactors) {q}
  have hlen : (o.head.take t).length ≤ t := by simp [List.length_take]
  simp only [Finset.card_singleton] at hh
  have := generalPrefix_chain o t
  omega

theorem quadratic_charge_cap {o : OrdinaryParams} {N q e k t b : ℕ} (logCap : ℚ)
    (hlog : Real.log (q : ℝ) ≤ (logCap : ℝ)) (grh : GRH) (ho : o.Valid)
    (small : o.hi < 2^200) (ha : o.lo ≤ N) (hb : N < o.hi)
    (hq : q.Prime) (hz : o.z ≤ q) (hy : q < o.y) (he : 1 ≤ e) (he2 : e ≤ 2)
    (design : CheckedDesign o k t b) :
    chargeWeight N o.z (q^e)/2 ≤ normalizer N o.z * (designFee o k t b q e logCap : ℝ) := by
  let ps := o.head.take t
  let level := ps.prod*q^e
  let s := apStats (designStats o k t b) q e logCap
  let price := rawPrice o (t+2) s.principal s.mass s.moment
  have hsp := design.spectral (ho.z_min.trans hz) hq he hlog
  have pole := qPole_range (e := e) hq
  have ph : 0 ≤ s.principal := mul_nonneg design.principal pole.1
  have pm : s.principal ≤ s.mass := (mul_le_of_le_one_right design.principal pole.2).trans design.mass
  have hprice : 0 ≤ price := rawPrice_nonneg ho small ph pm hsp
  have V := fullVolumeQ_pos o.head (fun p hp => (o.head_prime p hp).2)
  have eqFee : (designFee o k t b q e logCap : ℝ) = (price : ℝ)/(2*(fullVolumeQ o.head : ℝ)) := by
    exact_mod_cast (rawPrice_eq_fee (k := k) (t := t) (b := b) (q := q) (e := e) o logCap).symm
  have qpos := normalizer_pos (Z := o.z) ((by have := ho.lo_min; omega : 0 < o.lo).trans_le ha)
  by_cases active : q ∣ N
  · rw [chargeWeight_zero_of_dvd hq (dvd_pow_self q (by omega : e ≠ 0)) active, zero_div, eqFee]
    exact mul_nonneg qpos.le (div_nonneg (by exact_mod_cast hprice) (by positivity))
  haveI : NeZero level := ⟨mul_ne_zero (generalPrefix_nonzero o t) (pow_ne_zero _ hq.ne_zero)⟩
  letI : NeZero ((o.head.take t).prod*q^e) := (inferInstance : NeZero level)
  have hactual : chargeWeight N o.z (q^e) ≤ ((N : ℝ)/6*(price : ℝ))*volume N o.z/(fullVolumeQ o.head : ℝ) := by
    apply charge_of_unit_targets
    intro target units
    obtain ⟨a, ev, principal, mass, moment⟩ := progression_coefficients (k := k) (t := t)
      ho design.root hq hz hy he he2 active target units logCap hlog
    have hbound := expanded_re_le (K := 2) grh (by decide) ho small ha hb (degree_bound o ho hy he2)
      (chain_bound o hq he) a principal ph mass moment hsp
    apply le_trans _ hbound
    let set := ((candidates N o.z).filter (fun p => q^e ∣ N-p)).filter
      (fun p => ∀ ℓ ∈ o.head, p%ℓ ≠ target ℓ%ℓ)
    have facts {p : ℕ} (hp : p ∈ set) :
        p ∈ candidates N o.z ∧ q^e ∣ N-p ∧ ∀ ℓ ∈ o.head, p%ℓ ≠ target ℓ%ℓ := by
      obtain ⟨hd,hw⟩ := Finset.mem_filter.mp hp
      exact ⟨(Finset.mem_filter.mp hd).1,(Finset.mem_filter.mp hd).2,hw⟩
    apply screened_weight_le a (fun n => (apValue o k t b N q e target n : ℝ))
      (fun n _ _ hc => by simpa only [Complex.ofReal_ratCast] using ev n hc)
      (fun n => (Rat.cast_nonneg (K := ℝ)).mpr (apValue_nonneg design.root target)) set
    · intro p hp
      obtain ⟨hcan,hd,_⟩ := facts hp
      obtain ⟨rg, prime, notDiv, _, _⟩ := Finset.mem_filter.mp hcan
      obtain ⟨hZ, hN⟩ := Finset.mem_Ico.mp rg
      have h2 : p.Coprime 2 := prime.coprime_iff_not_dvd.mpr (fun dvd =>
        (show p ≠ 2 by have := ho.z_min; omega) ((Nat.prime_dvd_prime_iff_eq prime Nat.prime_two).mp dvd))
      have hqp : p.Coprime q := prime.coprime_iff_not_dvd.mpr (fun dvd => by
        have eq := (Nat.prime_dvd_prime_iff_eq prime hq).mp dvd
        have dq : q ∣ N-p := (dvd_pow_self q (by omega : e ≠ 0)).trans hd
        have dsub : p ∣ N-p := dvd_trans (eq ▸ dvd_refl q : p ∣ q) dq
        exact notDiv ((Nat.dvd_sub_iff_left hN.le (dvd_refl p)).mp dsub))
      refine ⟨prime.pos,hN.le,h2, ?_⟩
      exact (general_large_prime_coprime_head prime hZ (fun _ h => List.mem_of_mem_take h)).mul_right (hqp.pow_right e)
    · intro p hp
      exact (Finset.mem_filter.mp (facts hp).1).2.1
    · intro p hp
      obtain ⟨hcan,hd,hw⟩ := facts hp
      have hN := (Finset.mem_Ico.mp (Finset.mem_filter.mp hcan).1).2.le
      have eq := apValue_one (k := k) (t := t) design.root target ((Nat.modEq_iff_dvd' hN).mpr hd) hw
      exact_mod_cast eq.ge
  rw [eqFee]
  refine (div_le_div_of_nonneg_right hactual (by norm_num : (0 : ℝ) ≤ 2)).trans_eq ?_
  unfold normalizer
  ring

end OnePlusTwoGRH.Hybrid
