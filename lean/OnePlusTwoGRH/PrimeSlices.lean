import OnePlusTwoGRH.PrimeBitmap

namespace OnePlusTwoGRH

structure PrimeSlice where
  lo : ℕ
  hi : ℕ
  primes : List ℕ

def PrimeSlice.check (b : PrimeSlice) : Bool :=
  (b.lo ≤ b.hi) && b.primes.all (b.lo ≤ ·) && decide b.primes.Nodup &&
    (FiniteG3.codes (b.primes.map (· - b.lo)) == primeBitmap b.lo (b.hi-b.lo))

theorem PrimeSlice.checked {b : PrimeSlice} (h : b.check = true) :
    b.lo ≤ b.hi ∧ b.primes.Nodup ∧ ∀ {p}, p ∈ b.primes ↔ b.lo ≤ p ∧ p < b.hi ∧ p.Prime := by
  simp only [PrimeSlice.check, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at h
  obtain ⟨⟨⟨hl, hp⟩, hnd⟩, hb⟩ := h
  have hp' (p : ℕ) (hm : p ∈ b.primes) : b.lo ≤ p := of_decide_eq_true (List.all_eq_true.mp hp p hm)
  refine ⟨hl, hnd, fun {p} => ?_⟩
  constructor
  · intro hm
    have ht := (FiniteG3.codes_spec _ _).mpr (List.mem_map_of_mem (f := (· - b.lo)) hm)
    rw [hb, primeBitmap_spec, Nat.add_sub_of_le (hp' p hm)] at ht
    exact ⟨hp' p hm, by omega, ht.2⟩
  · rintro ⟨hlo, hhi, hpr⟩
    have ht : (primeBitmap b.lo (b.hi-b.lo)).testBit (p-b.lo) = true :=
      primeBitmap_spec.mpr ⟨by omega, by simpa only [Nat.add_sub_of_le hlo] using hpr⟩
    rw [← hb, FiniteG3.codes_spec] at ht
    obtain ⟨v, hv, he⟩ := List.mem_map.mp ht
    have hvl := hp' v hv
    exact (show v = p by omega) ▸ hv

def checkPrimePartition : List PrimeSlice → ℕ → ℕ → Bool
  | [], lo, hi => lo == hi
  | b :: bs, lo, hi => (lo == b.lo) && (b.lo ≤ b.hi) && checkPrimePartition bs b.hi hi

def partitionPrimes (bs : List PrimeSlice) : List ℕ := bs.flatMap PrimeSlice.primes

theorem checkedPrimePartition {bs : List PrimeSlice} {lo hi : ℕ}
    (hP : checkPrimePartition bs lo hi = true) (hB : ∀ b ∈ bs, b.check = true) :
    lo ≤ hi ∧ (partitionPrimes bs).Nodup ∧ ∀ {p},
      p ∈ partitionPrimes bs ↔ lo ≤ p ∧ p < hi ∧ p.Prime := by
  induction bs generalizing lo with
  | nil =>
    simp [checkPrimePartition] at hP
    subst hi
    simp [partitionPrimes]
    omega
  | cons b bs ih =>
    simp only [checkPrimePartition, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hP
    obtain ⟨⟨hl, hbl⟩, ht⟩ := hP
    subst lo
    have htail := ih ht (fun c hc => hB c (List.mem_cons_of_mem _ hc))
    have hb := PrimeSlice.checked (hB b (by simp))
    have hd : ∀ p ∈ b.primes, ∀ q ∈ partitionPrimes bs, p ≠ q := by
      rintro p hp1 q hp2 rfl
      exact (not_lt_of_ge (htail.2.2.mp hp2).1) (hb.2.2.mp hp1).2.1
    refine ⟨hbl.trans htail.1, ?_, fun {p} => ?_⟩
    · exact List.nodup_append.mpr ⟨hb.2.1, htail.2.1, hd⟩
    · change p ∈ b.primes ++ partitionPrimes bs ↔ _
      rw [List.mem_append, hb.2.2, htail.2.2]
      constructor
      · rintro (⟨hlo, hhi, hprime⟩ | ⟨hlo, hhi, hprime⟩)
        · exact ⟨hlo, hhi.trans_le htail.1, hprime⟩
        · exact ⟨hbl.trans hlo, hhi, hprime⟩
      · rintro ⟨hlo, hhi, hprime⟩
        by_cases h : p < b.hi
        · exact Or.inl ⟨hlo, h, hprime⟩
        · exact Or.inr ⟨Nat.le_of_not_gt h, hhi, hprime⟩

end OnePlusTwoGRH
