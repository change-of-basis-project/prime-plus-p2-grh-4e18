import OnePlusTwoGRH.MergedGroupsSound
import FiniteG3.Sieve

namespace OnePlusTwoGRH

def checkBlockPartition : List BitmapBlock → ℕ → ℕ → Bool
  | [], lo, hi => lo == hi
  | b :: bs, lo, hi => (b.lo == lo) && (0 < b.width) && checkBlockPartition bs (lo+b.width) hi

private theorem blockPartition_bounds {bs : List BitmapBlock} {lo hi : ℕ} (h : checkBlockPartition bs lo hi = true) :
    lo ≤ hi ∧ ∀ b ∈ bs, lo ≤ b.lo ∧ b.lo+b.width ≤ hi := by
  induction bs generalizing lo with
  | nil => simp [checkBlockPartition] at h; subst hi; simp
  | cons b bs ih =>
    simp only [checkBlockPartition,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at h
    obtain ⟨⟨hlo,_⟩,hTail⟩ := h
    obtain ⟨h1,h2⟩ := ih hTail
    refine ⟨by omega,?_⟩
    intro block hb
    rcases List.mem_cons.mp hb with rfl | hm
    · exact ⟨by omega,by omega⟩
    · obtain ⟨hl,hu⟩ := h2 block hm
      exact ⟨by omega,hu⟩

private theorem blockPartition_covers {bs : List BitmapBlock} {lo hi p : ℕ}
    (h : checkBlockPartition bs lo hi = true) (hlo : lo≤p) (hhi : p<hi) :
    ∃ b∈bs, b.lo≤p ∧ p<b.lo+b.width := by
  induction bs generalizing lo with
  | nil => simp [checkBlockPartition] at h; omega
  | cons b bs ih =>
    simp only [checkBlockPartition,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at h
    obtain ⟨⟨hb,_⟩,ht⟩ := h
    by_cases hc : p<lo+b.width
    · exact ⟨b,by simp,by omega,by omega⟩
    · obtain ⟨c,hm,hc0,hc1⟩ := ih ht (by omega)
      exact ⟨c,List.mem_cons_of_mem _ hm,hc0,hc1⟩

private theorem blockMembers_bounds {b : BitmapBlock} {p : ℕ} (h : p∈blockMembers b) :
    b.lo≤p ∧ p<b.lo+b.width := by
  obtain ⟨i,hi,rfl⟩ := Finset.mem_map.mp h
  have hl := (FiniteG3.mem_indices.mp hi).1
  change b.lo ≤ b.lo+i ∧ b.lo+i < b.lo+b.width
  omega

theorem partition_disjoint_blocks {bs : List BitmapBlock} {lo hi : ℕ} (h : checkBlockPartition bs lo hi = true) :
    bs.Pairwise (fun a b => Disjoint (blockMembers a) (blockMembers b)) := by
  induction bs generalizing lo with
  | nil => simp
  | cons b bs ih =>
    simp only [checkBlockPartition,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at h
    obtain ⟨⟨hb,_⟩,ht⟩ := h
    refine List.pairwise_cons.mpr ⟨?_,ih ht⟩
    intro c hc
    rw [Finset.disjoint_left]
    intro p hp hpc
    have he := ((blockPartition_bounds ht).2 c hc).1
    have h0 := (blockMembers_bounds hp).2
    have h1 := (blockMembers_bounds hpc).1
    omega

private theorem blockMembers_sieved {b : BitmapBlock} {base : List ℕ}
    (he : b.bits = FiniteG3.segment b.lo b.width base)
    (hc : ∀ q, q.Prime → q*q < b.lo+b.width → q∈base) {p : ℕ} :
    p∈blockMembers b ↔ b.lo≤p ∧ p<b.lo+b.width ∧ p.Prime := by
  unfold blockMembers
  rw [Finset.mem_map]
  constructor
  · rintro ⟨i,hi,rfl⟩
    obtain ⟨hw,hb⟩ := FiniteG3.mem_indices.mp hi
    rw [he] at hb
    change b.lo≤b.lo+i ∧ b.lo+i<b.lo+b.width ∧ (b.lo+i).Prime
    exact ⟨by omega,by omega,((FiniteG3.segment_spec hc).mp hb).2⟩
  · rintro ⟨hl,hh,hp⟩
    refine ⟨p-b.lo,FiniteG3.mem_indices.mpr ⟨by omega,?_⟩,?_⟩
    · rw [he]
      exact (FiniteG3.segment_spec hc).mpr ⟨by omega, by simpa only [Nat.add_sub_of_le hl] using hp⟩
    · change b.lo+(p-b.lo)=p
      exact Nat.add_sub_of_le hl

/-- Independently checked consecutive bitmap segments give exactly the prime interval. -/
theorem checked_blocks_primes {bs : List BitmapBlock} {lo hi : ℕ} {base : List ℕ}
    (h : checkBlockPartition bs lo hi = true)
    (hB : ∀ b∈bs, b.bits = FiniteG3.segment b.lo b.width base)
    (hBase : ∀ p, p.Prime → p*p < hi → p∈base) :
    allBlockMembers bs = (Finset.Ico lo hi).filter Nat.Prime := by
  have hc (b : BitmapBlock) (hb : b∈bs) (p : ℕ) (hp : p.Prime) (hh : p*p<b.lo+b.width) :=
    hBase p hp (hh.trans_le ((blockPartition_bounds h).2 b hb).2)
  ext p
  rw [allBlockMembers_mem,Finset.mem_filter,Finset.mem_Ico]
  constructor
  · rintro ⟨b,hb,hp⟩
    obtain ⟨hl,hh,hp⟩ := (blockMembers_sieved (hB b hb) (hc b hb)).mp hp
    have hbw := (blockPartition_bounds h).2 b hb
    exact ⟨⟨hbw.1.trans hl,hh.trans_le hbw.2⟩,hp⟩
  · rintro ⟨⟨hl,hh⟩,hp⟩
    obtain ⟨b,hb,hbl,hbh⟩ := blockPartition_covers h hl hh
    exact ⟨b,hb,(blockMembers_sieved (hB b hb) (hc b hb)).mpr ⟨hbl,hbh,hp⟩⟩

end OnePlusTwoGRH

