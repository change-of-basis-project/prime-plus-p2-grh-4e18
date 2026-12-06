import OnePlusTwoGRH.Wide.AbsoluteSpec
import OnePlusTwoGRH.Wide.AbsolutePacked
import OnePlusTwoGRH.Wide.Normalize

namespace OnePlusTwoGRH.Wide

open scoped BigOperators Classical

private theorem absoluteCount_congr {ps done1 done2 : List ℕ} (he : ∀ p, p ∈ done1 ↔ p ∈ done2)
    (xs : Finset ℕ) (i : ℕ) : absoluteCount ps done1 xs i = absoluteCount ps done2 xs i := by
  unfold absoluteCount
  congr 1
  ext n
  simp only [Finset.mem_filter, absolutePattern]
  apply and_congr_right
  intro _
  exact ⟨fun h p hp => (he p).symm.trans (h p hp), fun h p hp => (he p).trans (h p hp)⟩

private theorem absoluteCounts_count_aux {M : ℕ} {ps : List ℕ} (hw : WheelSpec M ps) (xs : Finset ℕ)
    (left done : List ℕ) (hleft : ∀ p ∈ left, p ∈ ps) (hnd : left.Nodup)
    (hdis : ∀ p ∈ left, p ∉ done) (f : ℕ → ℕ) (hf : ∀ i < M, f i = absoluteCount ps done xs i) :
    ∀ i < M, absoluteCounts M left f i = absoluteCount ps (left++done) xs i := by
  induction left generalizing done f with
  | nil => simpa [absoluteCounts] using hf
  | cons p ls ih =>
    have hp := hleft p (by simp)
    have hpd := hdis p (by simp)
    have hnd' := List.nodup_cons.mp hnd
    have ht : ∀ q ∈ ls, q ∈ ps := fun q hq => hleft q (List.mem_cons_of_mem _ hq)
    have hd : ∀ q ∈ ls, q ∉ p::done := by
      intro q hq hq'
      rcases List.mem_cons.mp hq' with rfl | hq'
      · exact hnd'.1 hq
      · exact hdis q (List.mem_cons_of_mem _ hq) hq'
    have hf' (i : ℕ) (hi : i < M) :
        avoidAxisFun (p,M/p) f i = absoluteCount ps (p::done) xs i := by
      rw [← absoluteCount_step hw hp done hpd xs hi]
      unfold avoidAxisFun
      apply congrArg List.sum
      apply List.map_congr_left
      intro j hj
      apply hf
      change rotateBlockPreimage (M/p*p) ((j+1)*(M/p)) i < M
      rw [mul_comm (M/p) p, Nat.mul_div_cancel' (hw.divides p hp),
        avoidAxis_preimage (hw.divides p hp) hi (List.mem_range.mp hj)]
      exact absoluteShift_lt hw.positive
    intro i hi
    change absoluteCounts M ls (avoidAxisFun (p,M/p) f) i = _
    rw [ih (p::done) ht hnd'.2 hd _ hf' i hi]
    apply absoluteCount_congr
    intro q
    simp only [List.mem_append, List.mem_cons]
    tauto

theorem absoluteAvoid_count {M : ℕ} {ps : List ℕ} (hw : WheelSpec M ps) (xs : Finset ℕ)
    {i : ℕ} (hi : i < M) :
    absoluteCounts M ps (fun j => (xs.filter fun n => n%M=j).card) i =
      (xs.filter fun n => ∀ p ∈ ps, n%p ≠ i%p).card := by
  rw [absoluteCounts_count_aux hw xs ps [] (fun _ h => h) hw.nodup (by simp) _
    (fun j hj => (absoluteCount_empty hw xs hj).symm) i hi, List.append_nil]
  unfold absoluteCount
  congr 1
  ext n
  simp only [Finset.mem_filter, absolutePattern]
  apply and_congr_right
  intro _
  constructor
  · intro h p hp
    exact Ne.symm ((h p hp).mp hp)
  · intro h p hp
    exact iff_of_true hp (Ne.symm (h p hp))

theorem filter_card {α : Type*} (xs : Finset α) (P : α → Prop) [DecidablePred P] :
    (xs.filter P).card = (filterBy xs.toList P).length := by
  classical
  have he : (xs.filter P) = (filterBy xs.toList P).toFinset := by
    ext x
    simp [mem_filterBy]
  rw [he, List.toFinset_card_of_nodup]
  exact xs.nodup_toList.filter _

private theorem absoluteAxis_valid {M : ℕ} {ps : List ℕ} (hw : WheelSpec M ps) (p : ℕ) (hp : p ∈ ps) :
    axisValid M (p,M/p) := by
  have hm : (M/p)*p = M := by rw [mul_comm, Nat.mul_div_cancel' (hw.divides p hp)]
  have hpos : 0 < M/p := Nat.pos_of_ne_zero (fun h => hw.positive.ne' (by simpa only [h, zero_mul] using hm.symm))
  refine ⟨(hw.prime p hp).1.two_le, hpos, ?_⟩
  change (M/p)*p ∣ M
  rw [hm]

abbrev factorBox (low high : ℕ) : Finset ℕ := (Finset.Ico low high).filter Nat.Prime

theorem singleBox_peak_sound {M k peak low high count : ℕ} {ps base : List ℕ} {blocks : List BitmapBlock}
    (hw : WheelSpec M ps) (hpart : checkBlockPartition blocks low high = true)
    (hs : ∀ b ∈ blocks, b.bits = FiniteG3.segment b.lo b.width base)
    (hb : ∀ q, q.Prime → q*q < high → q ∈ base) (hc : (factorBox low high).card ≤ count)
    (hcap : laneFactor ps * count < 2^k) (hp : peak < 2^k)
    (h : singleBoxWheelPeakLE M (k+1) peak ps blocks = true) :
    UnitPeak ps.toFinset (factorBox low high).toList peak := by
  classical
  have hcpr : ps.Pairwise Nat.Coprime := by
    apply List.Pairwise.imp_of_mem _ hw.nodup
    intro p q he hq hpq
    exact ((hw.prime p he).1.coprime_iff_not_dvd).mpr
      (fun hd => hpq ((Nat.prime_dvd_prime_iff_eq (hw.prime p he).1 (hw.prime q hq).1).mp hd))
  intro targets ht
  let a := Nat.chineseRemainderOfList targets id ps (by change ps.Pairwise Nat.Coprime; exact hcpr)
  let i := (a : ℕ) % M
  have hi : i < M := Nat.mod_lt _ hw.positive
  have htarget (p : ℕ) (hm : p ∈ ps) : i%p = targets p := by
    change ((a : ℕ)%M)%p = targets p
    rw [Nat.mod_mod_of_dvd _ (hw.divides p hm)]
    have he := a.property p hm
    change (a : ℕ)%p = targets p % p at he
    simpa only [Nat.mod_eq_of_lt (Finset.mem_Ico.mp (ht p (List.mem_toFinset.mpr hm))).2] using he
  have hiu (p : ℕ) (hm : p ∈ ps) : i % p ≠ 0 := by
    rw [htarget p hm]
    exact (show 0 < targets p from (Finset.mem_Ico.mp (ht p (List.mem_toFinset.mpr hm))).1).ne'
  have hbound := single_box_lane_le ps hw.positive
    (fun p hm => ⟨(hw.prime p hm).1.pos, hw.divides p hm, absoluteAxis_valid hw p hm⟩)
    hpart hs hb hc hcap hp h hi hiu
  rw [absoluteAvoid_count hw (factorBox low high) hi] at hbound
  rw [← filter_card]
  have heq : ((factorBox low high).filter fun n => ∀ p ∈ ps, n%p ≠ i%p) =
      (factorBox low high).filter (fun n => ∀ p ∈ ps.toFinset, n%p ≠ targets p) := by
    ext n
    simp only [Finset.mem_filter, List.mem_toFinset]
    apply and_congr_right
    intro _
    exact ⟨fun h p hm => htarget p hm ▸ h p hm, fun h p hm => (htarget p hm).symm ▸ h p hm⟩
  rwa [heq] at hbound

end OnePlusTwoGRH.Wide
