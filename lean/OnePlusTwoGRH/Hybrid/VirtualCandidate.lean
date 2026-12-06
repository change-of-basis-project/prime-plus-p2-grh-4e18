import OnePlusTwoGRH.Hybrid.VirtualWeights
import OnePlusTwoGRH.GeneralOrdinaryProgression
import OnePlusTwoGRH.SwitchTriples

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open HighChain

noncomputable def completedCharge (N Z d : ℕ) (head : List ℕ) (target : ℕ → ℕ) : ℝ :=
  ∑ p ∈ ((candidates N Z).filter (fun p => d ∣ N-p)).filter
    (fun p => ∀ ℓ ∈ head, p%ℓ ≠ target ℓ%ℓ), weight N p

theorem charge_of_unit_targets {o : OrdinaryParams} {N d : ℕ} {pay : ℝ}
    (bound : ∀ target : ℕ → ℕ, (∀ ℓ ∈ o.head, (target ℓ).Coprime ℓ) →
      completedCharge N o.z d o.head target ≤ pay) :
    chargeWeight N o.z d ≤ pay*volume N o.z/(fullVolumeQ o.head : ℝ) := by
  let xs := (candidates N o.z).filter (fun p => d ∣ N-p)
  have coord (x : ℕ) (hx : x ∈ xs) (ℓ : ℕ) (hℓ : ℓ ∈ missingOld o N) :
      x%ℓ ∈ oldTargets ℓ := by
    have hh := List.mem_toFinset.mp (Finset.mem_filter.mp hℓ).1
    have hl := OrdinaryParams.mem_head.mp hh
    have hx' := Finset.mem_filter.mp (Finset.mem_filter.mp hx).1
    have hz := (Finset.mem_Ico.mp hx'.1).1
    have notDvd : ¬ ℓ ∣ x := fun h => (Nat.ne_of_lt (hl.1.trans_le hz))
      ((Nat.prime_dvd_prime_iff_eq hl.2.2 hx'.2.1).mp h)
    have hmod : 0 < x%ℓ := Nat.pos_of_ne_zero (fun he => notDvd (Nat.dvd_of_mod_eq_zero he))
    exact Finset.mem_Ico.mpr ⟨hmod, Nat.mod_lt _ hl.2.2.pos⟩
  apply normalized_weighted o N xs (fun x ℓ => x%ℓ) (weight N) coord pay
  intro u hu
  let target := fun ℓ => if h : ℓ ∈ missingOld o N then u ℓ h else N
  have uin (ℓ : ℕ) (hℓ : ℓ ∈ missingOld o N) := Finset.mem_pi.mp hu ℓ hℓ
  have unit (ℓ : ℕ) (hℓ : ℓ ∈ o.head) : (target ℓ).Coprime ℓ := by
    have prime := (o.head_prime ℓ hℓ).1
    apply (prime.coprime_iff_not_dvd.mpr ?_).symm
    by_cases hm : ℓ ∈ missingOld o N
    · have hr := Finset.mem_Ico.mp (uin ℓ hm)
      simp only [target, dif_pos hm]
      intro hd
      exact (not_lt_of_ge (Nat.le_of_dvd (by omega) hd)) hr.2
    · simp only [target, dif_neg hm]
      exact fun hd => hm (Finset.mem_filter.mpr ⟨List.mem_toFinset.mpr hℓ,hd⟩)
  refine le_trans ?_ (bound target unit)
  apply Finset.sum_le_sum_of_subset_of_nonneg _ (fun n _ _ => weight_nonneg' N n)
  intro x hx
  obtain ⟨hx,avoid⟩ := Finset.mem_filter.mp hx
  refine Finset.mem_filter.mpr ⟨hx, ?_⟩
  intro ℓ hℓ
  by_cases hm : ℓ ∈ missingOld o N
  · have hi := (Finset.mem_Ico.mp (uin ℓ hm)).2
    simpa only [target,dif_pos hm,Nat.mod_eq_of_lt hi] using avoid ℓ hm
  · simp only [target,dif_neg hm]
    intro he
    have can := Finset.mem_filter.mp (Finset.mem_filter.mp hx).1
    have hl := OrdinaryParams.mem_head.mp hℓ
    exact can.2.2.2.2 ℓ (Finset.mem_range.mpr hl.1) hl.2.2
      ((Nat.modEq_iff_dvd' (Finset.mem_Ico.mp can.1).2.le).mp he)

end OnePlusTwoGRH.Hybrid
