import OnePlusTwoGRH.VirtualCount
import OnePlusTwoGRH.Weighted
import Mathlib.Data.ZMod.Basic

namespace OnePlusTwoGRH.Wide

open scoped BigOperators Classical

def ordinaryAxes (Z : ℕ) : Finset ℕ := (Finset.Ico 3 Z).filter Nat.Prime

noncomputable def axisVolume (p : ℕ) : ℝ := ((p : ℝ) - 2) / ((p : ℝ) - 1)

noncomputable def fullHeadVolume (Z : ℕ) : ℝ := ∏ p ∈ ordinaryAxes Z, axisVolume p

def unitTargets (p : ℕ) : Finset ℕ := Finset.Ico 1 p

def missing (axes : Finset ℕ) (N : ℕ) : Finset ℕ := axes.filter (· ∣ N)

noncomputable def allowed (axes : Finset ℕ) (N scale : ℕ) (values : List ℕ) : List ℕ :=
  filterBy values (fun x => ∀ p ∈ axes, (scale*x) % p ≠ N % p)

def UnitPeak (axes : Finset ℕ) (values : List ℕ) (peak : ℕ) : Prop :=
  ∀ targets : ℕ → ℕ, (∀ p ∈ axes, targets p ∈ unitTargets p) →
    (filterBy values (fun x => ∀ p ∈ axes, x % p ≠ targets p)).length ≤ peak

private theorem undoTarget {scale target p : ℕ} (hp : p.Prime) (hc : scale.Coprime p)
    (ht : target ∈ unitTargets p) :
    ∃ t ∈ unitTargets p, ∀ x, (scale*x) % p = target ↔ x % p = t := by
  haveI : NeZero p := ⟨hp.ne_zero⟩
  obtain ⟨ht1, htp⟩ := Finset.mem_Ico.mp ht
  let u := (scale : ZMod p)
  let z := (target : ZMod p) * u⁻¹
  have hu : IsUnit u := (ZMod.isUnit_iff_coprime scale p).mpr hc
  have he : u * z = (target : ZMod p) := by
    calc
      _ = (target : ZMod p) * (u * u⁻¹) := by dsimp [z]; ring
      _ = _ := by rw [ZMod.mul_inv_of_unit _ hu, mul_one]
  have hval : z.val < p := ZMod.val_lt z
  have hpos : 0 < z.val := by
    by_contra! h
    have hz : z = 0 := by
      have hz' : z.val = 0 := Nat.eq_zero_of_le_zero h
      simpa only [hz', Nat.cast_zero] using (ZMod.natCast_zmod_val z).symm
    rw [hz, mul_zero] at he
    have hh := congrArg ZMod.val he
    rw [ZMod.val_zero, ZMod.val_natCast_of_lt htp] at hh
    omega
  refine ⟨z.val, Finset.mem_Ico.mpr ⟨hpos, hval⟩, ?_⟩
  intro x
  have hx : ((x : ℕ) : ZMod p) = z ↔ x % p = z.val := by
    conv_lhs => rw [← ZMod.natCast_zmod_val z, ZMod.natCast_eq_natCast_iff', Nat.mod_eq_of_lt hval]
  have htx : ((scale * x : ℕ) : ZMod p) = (target : ZMod p) ↔ (scale*x) % p = target := by
    rw [ZMod.natCast_eq_natCast_iff', Nat.mod_eq_of_lt htp]
  rw [← htx, ← hx, Nat.cast_mul, ← he]
  exact ⟨fun h => hu.mul_left_cancel h, fun h => congrArg (u * ·) h⟩

private theorem filter_length_mono {α : Type*} (xs : List α) {P Q : α → Prop}
    (h : ∀ x ∈ xs, P x → Q x) : (filterBy xs P).length ≤ (filterBy xs Q).length := by
  induction xs with
  | nil => simp [filterBy]
  | cons x xs ih =>
    have hx := h x (by simp)
    have ht := ih (fun y hy => h y (List.mem_cons_of_mem _ hy))
    by_cases hp : P x
    · have hq := hx hp
      simpa [filterBy, hp, hq] using Nat.succ_le_succ ht
    · by_cases hq : Q x
      · simpa [filterBy, hp, hq] using ht.trans (Nat.le_succ _)
      · simpa [filterBy, hp, hq] using ht

private theorem filter_twice {α : Type*} (xs : List α) (P Q : α → Prop) :
    filterBy (filterBy xs P) Q = filterBy xs (fun x => P x ∧ Q x) := by
  simp only [filterBy, List.filter_filter]
  apply List.filter_congr
  intro x _
  apply Bool.eq_iff_iff.mpr
  simp only [Bool.and_eq_true, decide_eq_true_eq]
  tauto

private theorem unit_scale {axes : Finset ℕ} {values : List ℕ} {peak scale : ℕ}
    (hprime : ∀ p ∈ axes, p.Prime) (hscale : ∀ p ∈ axes, scale.Coprime p)
    (hpeak : UnitPeak axes values peak) (targets : ℕ → ℕ)
    (ht : ∀ p ∈ axes, targets p ∈ unitTargets p) :
    (filterBy values (fun x => ∀ p ∈ axes, (scale*x) % p ≠ targets p)).length ≤ peak := by
  classical
  let inverse := fun p => if h : p ∈ axes then Classical.choose (undoTarget (hprime p h) (hscale p h) (ht p h)) else 0
  have hspec (p : ℕ) (hp : p ∈ axes) := Classical.choose_spec (undoTarget (hprime p hp) (hscale p hp) (ht p hp))
  refine (filter_length_mono values (Q := fun x => ∀ p ∈ axes, x % p ≠ inverse p) ?_).trans (hpeak inverse ?_)
  · intro x _ hx p hp
    change x % p ≠ inverse p
    have hi : inverse p = Classical.choose (undoTarget (hprime p hp) (hscale p hp) (ht p hp)) := by
      simp only [inverse, dite_eq_left hp]
    intro he
    exact hx p hp ((hspec p hp).2 x |>.mpr (hi ▸ he))
  · intro p hp
    simpa only [inverse, dite_eq_left hp] using (hspec p hp).1

private theorem chosen_le {axes : Finset ℕ} {values : List ℕ} {N scale peak : ℕ}
    (hprime : ∀ p ∈ axes, p.Prime) (hscale : ∀ p ∈ axes, scale.Coprime p)
    (hpeak : UnitPeak axes values peak) (assign : ∀ p ∈ missing axes N, ℕ)
    (ha : assign ∈ (missing axes N).pi unitTargets) :
    (filterBy (allowed axes N scale values) (fun x =>
      ∀ p (hp : p ∈ missing axes N), assign p hp ≠ (scale*x) % p)).length ≤ peak := by
  classical
  let targets := fun p => if hp : p ∈ missing axes N then assign p hp else N % p
  have ht (p : ℕ) (hp : p ∈ axes) : targets p ∈ unitTargets p := by
    unfold targets
    split_ifs with hm
    · exact Finset.mem_pi.mp ha p hm
    · exact Finset.mem_Ico.mpr ⟨Nat.pos_of_ne_zero (fun hz => hm (Finset.mem_filter.mpr
        ⟨hp, Nat.dvd_of_mod_eq_zero hz⟩)), Nat.mod_lt _ (hprime p hp).pos⟩
  rw [allowed, filter_twice]
  refine (filter_length_mono values (Q := fun x => ∀ p ∈ axes, (scale*x) % p ≠ targets p) ?_).trans
    (unit_scale hprime hscale hpeak targets ht)
  intro x _ hx p hp
  unfold targets
  split_ifs with hm
  · exact Ne.symm (hx.2 p hm)
  · exact hx.1 p hp

private theorem head_axis_pos {Z p : ℕ} (hp : p ∈ ordinaryAxes Z) : 0 < axisVolume p := by
  have hm := (Finset.mem_Ico.mp (Finset.mem_filter.mp hp).1).1
  have hr : (3 : ℝ) ≤ p := by exact_mod_cast hm
  exact div_pos (by linarith) (by linarith)

theorem fullHeadVolume_pos (Z : ℕ) : 0 < fullHeadVolume Z := by
  exact Finset.prod_pos (fun _ hp => head_axis_pos hp)

private theorem missing_volume (Z N : ℕ) :
    fullHeadVolume Z * (∏ p ∈ missing (ordinaryAxes Z) N, ((unitTargets p).card : ℝ)) =
      volume N Z * (∏ p ∈ missing (ordinaryAxes Z) N, (((unitTargets p).card-1 : ℕ) : ℝ)) := by
  have hsub : missing (ordinaryAxes Z) N ⊆ ordinaryAxes Z := Finset.filter_subset _ _
  have hv : volume N Z = ∏ p ∈ ordinaryAxes Z \ missing (ordinaryAxes Z) N, axisVolume p := by
    unfold volume
    congr 1
    ext p
    simp only [ordinaryAxes, missing, Finset.mem_filter, Finset.mem_sdiff]
    tauto
  rw [fullHeadVolume, hv, ← Finset.prod_sdiff hsub, mul_assoc, ← Finset.prod_mul_distrib]
  congr 1
  apply Finset.prod_congr rfl
  intro p hp
  have h3 := (Finset.mem_Ico.mp (Finset.mem_filter.mp (hsub hp)).1).1
  have hr : (3 : ℝ) ≤ p := by exact_mod_cast h3
  simp only [axisVolume, unitTargets, Nat.card_Ico, Nat.sub_sub, show 1+1=2 by decide,
    Nat.cast_sub (show 1 ≤ p by omega), Nat.cast_sub (show 2 ≤ p by omega), Nat.cast_one, Nat.cast_ofNat]
  exact div_mul_cancel₀ _ (by linarith)

theorem normalized_count {axes : Finset ℕ} {values : List ℕ} {N Z scale peak : ℕ}
    (hhead : axes ⊆ ordinaryAxes Z) (hscale : ∀ p ∈ axes, scale.Coprime p)
    (hvalues : ∀ x ∈ values, ∀ p ∈ axes, x.Coprime p) (hpeak : UnitPeak axes values peak) :
    ((allowed axes N scale values).length : ℝ) ≤ (peak : ℝ) * (volume N Z / fullHeadVolume Z) := by
  classical
  have hprime (p : ℕ) (hp : p ∈ axes) : p.Prime := (Finset.mem_filter.mp (hhead hp)).2
  have hcoord (x : ℕ) (hx : x ∈ allowed axes N scale values) (p : ℕ) (hp : p ∈ missing axes N) :
      (scale*x) % p ∈ unitTargets p := by
    have hpa := (Finset.mem_filter.mp hp).1
    have hc : (scale*x).Coprime p := (hscale p hpa).mul_left (hvalues x (mem_filterBy.mp hx).1 p hpa)
    have hn := ((hprime p hpa).coprime_iff_not_dvd).mp hc.symm
    exact Finset.mem_Ico.mpr ⟨Nat.pos_of_ne_zero (mt Nat.dvd_of_mod_eq_zero hn), Nat.mod_lt _ (hprime p hpa).pos⟩
  let M := missing axes N
  let F := missing (ordinaryAxes Z) N
  have hmf : M ⊆ F := Finset.filter_subset_filter _ hhead
  let num (ms : Finset ℕ) : ℝ := ∏ p ∈ ms, (((unitTargets p).card-1 : ℕ) : ℝ)
  let den (ms : Finset ℕ) : ℝ := ∏ p ∈ ms, ((unitTargets p).card : ℝ)
  have hn (ms : Finset ℕ) (hm : ms ⊆ F) : 0 < num ms := by
    apply Finset.prod_pos
    intro p hp
    have h3 := (Finset.mem_Ico.mp (Finset.mem_filter.mp (Finset.mem_filter.mp (hm hp)).1).1).1
    apply Nat.cast_pos.mpr
    simp only [unitTargets, Nat.card_Ico]
    omega
  have havgN := virtual_choice_count_le (allowed axes N scale values) M unitTargets
    (fun x p => (scale*x)%p) hcoord peak (fun a ha => chosen_le hprime hscale hpeak a ha)
  have havg : ((allowed axes N scale values).length : ℝ) * num M ≤ (peak : ℝ) * den M := by
    dsimp [num, den]
    exact_mod_cast havgN
  have htop : num (F \ M) ≤ den (F \ M) := by
    apply Finset.prod_le_prod₀
    · intro p _
      positivity
    · intro p _
      exact_mod_cast Nat.sub_le (unitTargets p).card 1
  have hf : ((allowed axes N scale values).length : ℝ) * num F ≤ (peak : ℝ) * den F := by
    have hden : 0 ≤ den (F \ M) := by
      apply Finset.prod_nonneg
      intro p _
      positivity
    dsimp only [num, den] at htop ⊢
    rw [← Finset.prod_sdiff hmf, ← Finset.prod_sdiff hmf]
    simpa only [mul_left_comm] using mul_le_mul htop havg (by positivity) hden
  rw [← mul_div_assoc]
  apply (le_div_iff₀ (fullHeadVolume_pos Z)).mpr
  apply le_of_mul_le_mul_right _ (hn F (fun _ h => h))
  calc
    ((allowed axes N scale values).length : ℝ)*fullHeadVolume Z*num F =
        ((allowed axes N scale values).length : ℝ)*num F*fullHeadVolume Z := by ring
    _ ≤ (peak : ℝ)*den F*fullHeadVolume Z := mul_le_mul_of_nonneg_right hf (fullHeadVolume_pos Z).le
    _ = (peak : ℝ)*volume N Z*num F := by
      rw [show (peak : ℝ)*den F*fullHeadVolume Z = (peak : ℝ)*(fullHeadVolume Z*den F) by ring,
        missing_volume Z N]
      ring

end OnePlusTwoGRH.Wide
