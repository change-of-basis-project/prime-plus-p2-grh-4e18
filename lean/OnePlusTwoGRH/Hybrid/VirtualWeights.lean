import OnePlusTwoGRH.HighChain.VirtualOldVolume

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open HighChain

theorem virtual_weight_sum {α ι : Type*} [DecidableEq ι] (s : Finset α) (axes : Finset ι)
    (targets : ι → Finset ℕ) (coord : α → ι → ℕ) (w : α → ℝ)
    (units : ∀ x ∈ s, ∀ i ∈ axes, coord x i ∈ targets i) :
    (∑ u ∈ axes.pi targets, ∑ x ∈ s.filter (fun x => ∀ i (h : i ∈ axes), coord x i ≠ u i h), w x) =
      (∑ x ∈ s, w x) * ∏ i ∈ axes, (((targets i).card-1 : ℕ) : ℝ) := by
  let ok (u : ∀ i ∈ axes, ℕ) (x : α) := ∀ i (h : i ∈ axes), coord x i ≠ u i h
  have seen (x : α) (hx : x ∈ s) :
      ((axes.pi targets).filter (fun u => ok u x)).card = ∏ i ∈ axes, ((targets i).card-1) := by
    have eq : (axes.pi targets).filter (fun u => ok u x) = axes.pi (fun i => (targets i).erase (coord x i)) := by
      ext u
      simp only [ok,Finset.mem_filter,Finset.mem_pi,Finset.mem_erase]
      exact ⟨fun ⟨a,b⟩ i hi => ⟨(b i hi).symm, a i hi⟩,
        fun a => ⟨fun i hi => (a i hi).2, fun i hi => (a i hi).1.symm⟩⟩
    rw [eq, Finset.card_pi]
    exact Finset.prod_congr rfl (fun i hi => Finset.card_erase_of_mem (units x hx i hi))
  simp only [Finset.sum_filter]
  rw [Finset.sum_comm, Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro x hx
  change (∑ u ∈ axes.pi targets, if ok u x then w x else 0) = _
  rw [← Finset.sum_filter, Finset.sum_const, nsmul_eq_mul, seen x hx, Nat.cast_prod, mul_comm]

private theorem fullVolume_prod (ps : List ℕ) (hn : ps.Nodup) :
    (fullVolumeQ ps : ℝ) = ∏ p ∈ ps.toFinset, localVolume p := by
  induction ps with
  | nil => simp [fullVolumeQ]
  | cons p ps ih =>
    have hd := List.nodup_cons.mp hn
    rw [List.toFinset_cons, Finset.prod_insert (by simpa using hd.1), ← ih hd.2]
    simp only [fullVolumeQ, List.map_cons,List.prod_cons, Rat.cast_mul,Rat.cast_sub,Rat.cast_natCast,
      Rat.cast_div,Rat.cast_ofNat,Rat.cast_one,localVolume]

private theorem oldVolume_eq_product (o : OrdinaryParams) (N : ℕ) :
    volume N o.z = ∏ p ∈ o.head.toFinset \ missingOld o N, localVolume p := by
  rw [← o.head_volume N, headVolume_prod N o.head o.head_nodup]
  have he : o.head.toFinset \ missingOld o N = o.head.toFinset.filter (fun p => ¬ p ∣ N) := by
    ext p
    simp only [missingOld, Finset.mem_sdiff, Finset.mem_filter]
    tauto
  rw [he, Finset.prod_filter]
  apply Finset.prod_congr rfl
  intro p _
  by_cases h : p ∣ N <;> simp [headFactor,h]

private theorem missingOld_volume (o : OrdinaryParams) (N : ℕ) :
    (fullVolumeQ o.head : ℝ)*(∏ p ∈ missingOld o N, ((oldTargets p).card : ℝ)) =
      volume N o.z*(∏ p ∈ missingOld o N, (((oldTargets p).card-1 : ℕ) : ℝ)) := by
  have hsub : missingOld o N ⊆ o.head.toFinset := Finset.filter_subset _ _
  rw [fullVolume_prod o.head o.head_nodup, oldVolume_eq_product o N, ← Finset.prod_sdiff hsub, mul_assoc,
    ← Finset.prod_mul_distrib]
  congr 1
  apply Finset.prod_congr rfl
  intro p hp
  have h3 := (o.head_prime p (List.mem_toFinset.mp (hsub hp))).2
  have h3' : (3 : ℝ) ≤ p := by exact_mod_cast h3
  have hd : (p : ℝ)-1 ≠ 0 := by linarith
  simp only [localVolume, oldTargets, Nat.card_Ico, Nat.sub_sub, show 1+1=2 by decide,
    Nat.cast_sub (show 1 ≤ p by omega), Nat.cast_sub (show 2 ≤ p by omega), Nat.cast_one, Nat.cast_ofNat]
  exact div_mul_cancel₀ _ hd

theorem normalized_weighted {α : Type*} (o : OrdinaryParams) (N : ℕ) (xs : Finset α)
    (coord : α → ℕ → ℕ) (w : α → ℝ)
    (hm : ∀ x ∈ xs, ∀ p ∈ missingOld o N, coord x p ∈ oldTargets p) (peak : ℝ)
    (pay : ∀ u ∈ (missingOld o N).pi oldTargets,
      (∑ x ∈ xs.filter (fun x => ∀ p (hm : p ∈ missingOld o N), coord x p ≠ u p hm), w x) ≤ peak) :
    (∑ x ∈ xs, w x) ≤ peak*volume N o.z/(fullVolumeQ o.head : ℝ) := by
  have havg := Finset.sum_le_sum pay
  rw [virtual_weight_sum xs _ _ coord w hm, Finset.sum_const, nsmul_eq_mul, Finset.card_pi,
    Nat.cast_prod, mul_comm (∏ p ∈ missingOld o N, ((oldTargets p).card : ℝ)) peak] at havg
  let rn : ℝ := ∏ p ∈ missingOld o N, (((oldTargets p).card-1 : ℕ) : ℝ)
  let rd : ℝ := ∏ p ∈ missingOld o N, ((oldTargets p).card : ℝ)
  let v : ℝ := fullVolumeQ o.head
  have hv : 0 < v := fullVolumeQ_pos _ (fun p hp => (o.head_prime p hp).2)
  have hr : 0 < rn := by
    apply Finset.prod_pos
    intro p hp'
    have h3 := (o.head_prime p (List.mem_toFinset.mp (Finset.mem_filter.mp hp').1)).2
    apply Nat.cast_pos.mpr
    simp only [oldTargets,Nat.card_Ico]
    omega
  have he : v*rd = volume N o.z*rn := missingOld_volume o N
  change (∑ x ∈ xs, w x)*rn ≤ peak*rd at havg
  apply (le_div_iff₀ hv).mpr
  apply le_of_mul_le_mul_right _ hr
  calc
    (∑ x ∈ xs, w x)*v*rn = (∑ x ∈ xs, w x)*rn*v := by ring
    _ ≤ peak*rd*v := mul_le_mul_of_nonneg_right havg hv.le
    _ = peak*volume N o.z*rn := by rw [show peak*rd*v = peak*(v*rd) by ring, he]; ring

end OnePlusTwoGRH.Hybrid
