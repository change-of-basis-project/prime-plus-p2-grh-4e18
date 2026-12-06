import OnePlusTwoGRH.SingleBoxWheelSound
import OnePlusTwoGRH.WheelAxisSound

namespace OnePlusTwoGRH.Wide

open scoped BigOperators Classical

def absoluteCounts (modulus : ℕ) : List ℕ → (ℕ → ℕ) → ℕ → ℕ
  | [], f => f
  | p :: ps, f => absoluteCounts modulus ps (avoidAxisFun (p, modulus / p) f)

def laneFactor (axes : List ℕ) : ℕ := (axes.map (· - 1)).prod

private theorem sum_pack (slot count : ℕ) (xs : List ℕ) (f : ℕ → ℕ → ℕ) :
    (xs.map fun x => packDigits slot count (f x)).sum =
      packDigits slot count (fun i => (xs.map fun x => f x i).sum) := by
  induction xs with
  | nil => simp [packDigits]
  | cons x xs ih => simp only [List.map_cons, List.sum_cons, ih, packDigits_add]

private theorem axis_pack {slot modulus : ℕ} (hs : 0 < slot) (p : ℕ)
    (hp : axisValid modulus (p, modulus / p)) (f : ℕ → ℕ) (hf : ∀ i < modulus, f i < 2 ^ slot) :
    avoidAxisAt modulus slot p (modulus/p) (packDigits slot modulus f) =
      packDigits slot modulus (avoidAxisFun (p, modulus/p) f) := by
  let stride := modulus/p
  have hs0 : 0 < stride := hp.2.1
  have hp0 : 0 < p := by have := hp.1; omega
  have hper : 0 < stride*p := Nat.mul_pos hs0 hp0
  have hmul : stride*p*(modulus/(stride*p)) = modulus := Nat.mul_div_cancel' hp.2.2
  unfold avoidAxisAt avoidAxisFun
  rw [← sum_pack]
  apply congrArg List.sum
  apply List.map_congr_left
  intro j hj
  have hj' := List.mem_range.mp hj
  have hstep : (j+1)*stride ≤ stride*p := by
    rw [mul_comm stride p]
    exact Nat.mul_le_mul_right _ (by omega)
  have h := rotateBlocks_spec (count := modulus/(stride*p)) hs hper hstep f
    (fun i hi => hf i (by simpa only [hmul] using hi))
  simpa only [hmul] using h

private theorem laneFactor_pos {modulus : ℕ} (axes : List ℕ)
    (h : ∀ p ∈ axes, axisValid modulus (p, modulus/p)) : 0 < laneFactor axes := by
  apply Nat.lt_of_lt_of_le Nat.zero_lt_one
  apply List.one_le_prod_of_one_le
  intro n hn
  obtain ⟨p, hp, rfl⟩ := List.mem_map.mp hn
  have hp2 := (h p hp).1
  change 2 ≤ p at hp2
  omega

theorem absoluteCounts_le {modulus : ℕ} (axes : List ℕ)
    (h : ∀ p ∈ axes, axisValid modulus (p, modulus/p)) (f : ℕ → ℕ) (bound : ℕ)
    (hf : ∀ i < modulus, f i ≤ bound) :
    ∀ i < modulus, absoluteCounts modulus axes f i ≤ laneFactor axes * bound := by
  induction axes generalizing f bound with
  | nil => simpa [absoluteCounts, laneFactor] using hf
  | cons p ps ih =>
    have hp := h p (by simp)
    have ht (r : ℕ) (hr : r ∈ ps) := h r (List.mem_cons_of_mem _ hr)
    have he := ih ht (avoidAxisFun (p, modulus/p) f) ((p-1)*bound)
      (fun i hi => avoidAxisFun_le _ hp f hi hf)
    simpa [absoluteCounts, laneFactor, mul_left_comm, mul_assoc, mul_comm] using he

theorem absoluteAvoid_pack {modulus slot : ℕ} (hs : 0 < slot) (axes : List ℕ)
    (h : ∀ p ∈ axes, axisValid modulus (p, modulus/p)) (f : ℕ → ℕ) (bound : ℕ)
    (hf : ∀ i < modulus, f i ≤ bound) (hbits : laneFactor axes * bound < 2 ^ slot) :
    absoluteAvoidWheel modulus slot axes (packDigits slot modulus f) =
      packDigits slot modulus (absoluteCounts modulus axes f) := by
  induction axes generalizing f bound with
  | nil => rfl
  | cons p ps ih =>
    have hp := h p (by simp)
    have ht (r : ℕ) (hr : r ∈ ps) := h r (List.mem_cons_of_mem _ hr)
    have hsize : bound < 2 ^ slot :=
      (Nat.le_mul_of_pos_left _ (laneFactor_pos (p::ps) h)).trans_lt hbits
    rw [absoluteAvoidWheel, Swar.withWord_eq, axis_pack hs p hp f (fun i hi => (hf i hi).trans_lt hsize)]
    apply ih ht _ ((p-1)*bound) (fun i hi => avoidAxisFun_le _ hp f hi hf)
    simpa [laneFactor, mul_left_comm, mul_assoc, mul_comm] using hbits

private theorem lowBits_lt (slot : ℕ) : FiniteG3.lowBits slot < 2 ^ slot := by
  simp only [FiniteG3.lowBits, Nat.shiftLeft_eq, one_mul]
  exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)

private theorem lowBits_pack {slot count : ℕ} (hs : 0 < slot) :
    FiniteG3.lowBits (slot * count) = packDigits slot count (fun _ => FiniteG3.lowBits slot) := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [FiniteG3.testBit_lowBits, packDigits_testBit hs count _ (fun _ _ => lowBits_lt slot)]
  have hmod := Nat.mod_lt k hs
  by_cases h : k < slot * count
  · have hh : k / slot < count := (Nat.div_lt_iff_lt_mul hs).mpr (by simpa only [mul_comm] using h)
    simp [h, hh, hmod, FiniteG3.testBit_lowBits]
  · have hh : ¬ k / slot < count := fun z => h (by simpa only [mul_comm] using (Nat.div_lt_iff_lt_mul hs).mp z)
    simp [h, hh]

private noncomputable def maskLane (slot : ℕ) (P : ℕ → Prop) (i : ℕ) : ℕ :=
  if P i then FiniteG3.lowBits slot else 0

private theorem maskLane_lt (slot : ℕ) (P : ℕ → Prop) (i : ℕ) : maskLane slot P i < 2 ^ slot := by
  unfold maskLane
  split_ifs
  · exact lowBits_lt slot
  · exact Nat.two_pow_pos _

private theorem zeroMask {slot modulus p : ℕ} (hs : 0 < slot) (hp : 0 < p) (hd : p ∣ modulus) :
    repeatedWord (slot * modulus) (slot * p) (FiniteG3.lowBits slot) =
      packDigits slot modulus (maskLane slot (fun i => i % p = 0)) := by
  obtain ⟨blocks, rfl⟩ := hd
  have h := repeatedMask_eq (count := blocks) (off := 0) (span := 1) hs hp (by omega)
  simp only [Nat.mul_zero, Nat.shiftLeft_zero, Nat.mul_one, zero_le, true_and, zero_add] at h
  rw [h]
  apply packDigits_congr
  intro i _
  by_cases hzero : i % p = 0 <;> simp [maskLane, Nat.lt_one_iff, hzero]

private theorem mask_remove {slot modulus : ℕ} (hs : 0 < slot) (P Q : ℕ → Prop) :
    let a := packDigits slot modulus (maskLane slot P)
    let b := packDigits slot modulus (maskLane slot Q)
    a ^^^ (a &&& b) = packDigits slot modulus (maskLane slot (fun i => P i ∧ ¬ Q i)) := by
  dsimp only
  have hP := fun i (_ : i < modulus) => maskLane_lt slot P i
  have hQ := fun i (_ : i < modulus) => maskLane_lt slot Q i
  rw [packDigits_land hs _ _ hP hQ, packDigits_xor hs _ _ hP
    (fun i hi => Nat.and_le_left.trans_lt (hP i hi))]
  apply packDigits_congr
  intro i _
  by_cases hp : P i <;> by_cases hq : Q i <;> simp [maskLane, hp, hq]

private theorem unitMask_fold {slot modulus : ℕ} (hs : 0 < slot) (axes : List ℕ)
    (h : ∀ p ∈ axes, 0 < p ∧ p ∣ modulus) (P : ℕ → Prop) :
    axes.foldl (fun word p => word ^^^ (word &&& repeatedWord (slot * modulus) (slot * p)
      (FiniteG3.lowBits slot))) (packDigits slot modulus (maskLane slot P)) =
      packDigits slot modulus (maskLane slot (fun i => P i ∧ ∀ p ∈ axes, i % p ≠ 0)) := by
  induction axes generalizing P with
  | nil => simp
  | cons p ps ih =>
    obtain ⟨hp, hd⟩ := h p (by simp)
    rw [List.foldl_cons, zeroMask hs hp hd, mask_remove hs,
      ih (fun r hr => h r (List.mem_cons_of_mem _ hr))]
    apply packDigits_congr
    intro i _
    simp [maskLane, and_assoc]

private theorem unitMask_pack {slot modulus : ℕ} (hs : 0 < slot) (axes : List ℕ)
    (h : ∀ p ∈ axes, 0 < p ∧ p ∣ modulus) :
    absoluteUnitMask modulus slot axes =
      packDigits slot modulus (maskLane slot (fun i => ∀ p ∈ axes, i % p ≠ 0)) := by
  have hw := unitMask_fold (modulus := modulus) hs axes h (fun _ => True)
  have hinit : (fun _ : ℕ => FiniteG3.lowBits slot) = maskLane slot (fun _ => True) := by
    funext i
    simp [maskLane]
  have hlast : maskLane slot (fun i => True ∧ ∀ p ∈ axes, i % p ≠ 0) =
      maskLane slot (fun i => ∀ p ∈ axes, i % p ≠ 0) := by
    funext i
    by_cases hunit : ∀ p ∈ axes, i % p ≠ 0 <;> simp [maskLane, hunit]
  dsimp only [absoluteUnitMask]
  rw [lowBits_pack hs, hinit, hw, hlast]

theorem absolute_guard_sound {k modulus peak : ℕ} (axes : List ℕ)
    (haxes : ∀ p ∈ axes, 0 < p ∧ p ∣ modulus) (f : ℕ → ℕ)
    (hp : peak < 2 ^ k) (hf : ∀ i < modulus, f i < 2 ^ k)
    (hc : let slot := k+1
          let flags := repeatedWord (slot*modulus) slot 1
          let guards := flags * (1 <<< (slot-1))
          ((guards + flags*peak - (packDigits slot modulus f &&& absoluteUnitMask modulus slot axes)) &&& guards) == guards)
    {i : ℕ} (hi : i < modulus) (hu : ∀ p ∈ axes, i % p ≠ 0) : f i ≤ peak := by
  let P := fun i => ∀ p ∈ axes, i % p ≠ 0
  let masked := fun i => if P i then f i else 0
  have hf2 (i : ℕ) (hi : i < modulus) : f i < (2 : ℕ)^(k+1) := (hf i hi).trans_le
    (Nat.pow_le_pow_right (by decide) (Nat.le_succ _))
  have hm : packDigits (k+1) modulus f &&& absoluteUnitMask modulus (k+1) axes =
      packDigits (k+1) modulus masked := by
    rw [unitMask_pack (by omega) axes haxes, packDigits_land (by omega) _ _ hf2 (fun i _ => maskLane_lt _ _ i)]
    apply packDigits_congr
    intro i hi
    by_cases h : P i
    · have hc := FiniteG3.crop_eq (bits := f i) (width := k+1) (fun b hb =>
        Nat.testBit_lt_two_pow ((hf2 i hi).trans_le (Nat.pow_le_pow_right (by decide) hb)))
      simpa only [masked, P, maskLane, ite_eq_left h] using hc
    · simp only [masked, P, maskLane, ite_eq_right h, Nat.and_zero]
  simp only [Nat.add_sub_cancel, Nat.shiftLeft_eq, one_mul, beq_iff_eq] at hc
  rw [repeatedWord_eq_pack (by omega : 0 < k+1), packDigits_mul, packDigits_mul, packDigits_add, hm] at hc
  have hF (i : ℕ) (hi : i < modulus) : masked i < 2 ^ k := by
    unfold masked
    split_ifs
    · exact hf i hi
    · exact Nat.two_pow_pos _
  have H := packed_guard_sound hp hF (by simpa only [one_mul] using hc) i hi
  simpa only [masked, P, ite_eq_left hu] using H

theorem single_box_lane_le {k modulus low high bound peak : ℕ} (axes : List ℕ)
    (hm : 0 < modulus) (haxes : ∀ p ∈ axes, 0 < p ∧ p ∣ modulus ∧ axisValid modulus (p, modulus/p))
    {blocks : List BitmapBlock} {base : List ℕ}
    (hpartition : checkBlockPartition blocks low high = true)
    (hsieve : ∀ b ∈ blocks, b.bits = FiniteG3.segment b.lo b.width base)
    (hbase : ∀ p, p.Prime → p*p < high → p ∈ base)
    (hcard : ((Finset.Ico low high).filter Nat.Prime).card ≤ bound)
    (hbudget : laneFactor axes * bound < 2 ^ k) (hp : peak < 2 ^ k)
    (hc : singleBoxWheelPeakLE modulus (k+1) peak axes blocks = true) {i : ℕ}
    (hi : i < modulus) (hu : ∀ p ∈ axes, i % p ≠ 0) :
    absoluteCounts modulus axes (fun j => (((Finset.Ico low high).filter Nat.Prime).filter
      (fun p => p % modulus = j)).card) i ≤ peak := by
  let f := fun j => (((Finset.Ico low high).filter Nat.Prime).filter (fun p => p%modulus=j)).card
  have hv (p : ℕ) (hp : p ∈ axes) := (haxes p hp).2.2
  have hf (j : ℕ) (_ : j < modulus) : f j ≤ bound := (Finset.card_filter_le _ _).trans hcard
  have hb : laneFactor axes * bound < (2 : ℕ)^(k+1) := hbudget.trans_le
    (Nat.pow_le_pow_right (by decide) (Nat.le_succ _))
  simp only [singleBoxWheelPeakLE, Swar.withPlanes_eq, Swar.withWord_eq] at hc
  rw [packed_prime_wheel (by omega : 0 < k+1) hm hpartition hsieve hbase,
    absoluteAvoid_pack (by omega : 0 < k+1) axes hv f bound hf hb] at hc
  exact absolute_guard_sound axes (fun p hp => ⟨(haxes p hp).1, (haxes p hp).2.1⟩) _ hp
    (fun j hj => (absoluteCounts_le axes hv f bound hf j hj).trans_lt hbudget) hc hi hu

end OnePlusTwoGRH.Wide
