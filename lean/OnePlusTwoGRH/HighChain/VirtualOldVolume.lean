import OnePlusTwoGRH.HighChain.VirtualCardinality
import OnePlusTwoGRH.GeneralOrdinaryData

namespace OnePlusTwoGRH.HighChain

open scoped BigOperators Classical

def missingOld (o : OrdinaryParams) (N : ℕ) : Finset ℕ :=
  o.head.toFinset.filter (· ∣ N)

def oldTargets (p : ℕ) : Finset ℕ := Finset.Ico 1 p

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

theorem normalized_old_targets {α : Type*} (o : OrdinaryParams) (N : ℕ) (xs : Finset α)
    (coord : α → ℕ → ℕ) (hm : ∀ x ∈ xs, ∀ p ∈ missingOld o N, coord x p ∈ oldTargets p)
    (peak : ℝ) (hp : 0 ≤ peak)
    (hpart : ∀ u ∈ (missingOld o N).pi oldTargets,
      ((xs.filter fun x => ∀ p (hm : p ∈ missingOld o N), coord x p ≠ u p hm).card : ℝ) ≤ peak) :
    (xs.card : ℝ) ≤ peak*volume N o.z/(fullVolumeQ o.head : ℝ) := by
  have havg := virtual_cardinality_bound xs (missingOld o N) oldTargets coord hm peak hpart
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
  change (xs.card : ℝ)*rn ≤ peak*rd at havg
  apply (le_div_iff₀ hv).mpr
  apply le_of_mul_le_mul_right _ hr
  calc
    (xs.card : ℝ)*v*rn = (xs.card : ℝ)*rn*v := by ring
    _ ≤ peak*rd*v := mul_le_mul_of_nonneg_right havg hv.le
    _ = peak*volume N o.z*rn := by rw [show peak*rd*v = peak*(v*rd) by ring, he]; ring

end OnePlusTwoGRH.HighChain
