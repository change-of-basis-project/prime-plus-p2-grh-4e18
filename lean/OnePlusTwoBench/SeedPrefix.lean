import OnePlusTwoBench.ShortSieve

namespace OnePlusTwoBench

private def orderedFrom (prev : ℕ) : List ℕ → Bool
  | [] => true
  | p :: rest => decide (prev ≤ p) && orderedFrom p rest

def orderedSeeds : List ℕ → Bool
  | [] => true
  | p :: rest => orderedFrom p rest

private theorem orderedFrom_spec (ps : List ℕ) (prev : ℕ) :
    orderedFrom prev ps = true ↔ (∀ p ∈ ps, prev ≤ p) ∧ ps.Pairwise (· ≤ ·) := by
  induction ps generalizing prev with
  | nil => simp [orderedFrom]
  | cons p ps ih =>
    simp only [orderedFrom, Bool.and_eq_true, decide_eq_true_eq, ih, List.pairwise_cons]
    constructor
    · rintro ⟨hp, htail, hpair⟩
      refine ⟨?_, htail, hpair⟩
      intro q hq
      rcases List.mem_cons.mp hq with rfl | hq
      · exact hp
      · exact hp.trans (htail q hq)
    · rintro ⟨hprev, htail, hpair⟩
      exact ⟨hprev p (by simp), htail, hpair⟩

theorem orderedSeeds_spec (ps : List ℕ) :
    orderedSeeds ps = true ↔ ps.Pairwise (· ≤ ·) := by
  cases ps <;> simp [orderedSeeds, orderedFrom_spec, List.pairwise_cons]

private def activeSeeds (bound : ℕ) (ps : List ℕ) : List ℕ :=
  ps.takeWhile fun p => decide (p * p < bound)

private theorem activeSeeds_subset (bound : ℕ) (ps : List ℕ) :
    activeSeeds bound ps ⊆ ps := List.takeWhile_subset _

private theorem mem_activeSeeds {bound p : ℕ} (ps : List ℕ) (hs : ps.Pairwise (· ≤ ·))
    (hmem : p ∈ ps) (hp : p * p < bound) : p ∈ activeSeeds bound ps := by
  induction ps with
  | nil => simp at hmem
  | cons q rest ih =>
    have hq : q ≤ p := by
      rcases List.mem_cons.mp hmem with rfl | hrest
      · exact le_rfl
      · exact (List.pairwise_cons.mp hs).1 p hrest
    have hq' : q * q < bound := (Nat.mul_le_mul hq hq).trans_lt hp
    unfold activeSeeds
    rw [List.takeWhile_cons_of_pos (p := fun n : ℕ => decide (n * n < bound))
      (a := q) (l := rest) (decide_eq_true hq')]
    rcases List.mem_cons.mp hmem with he | hrest
    · exact List.mem_cons.mpr (Or.inl he)
    · exact List.mem_cons_of_mem _ (ih (List.pairwise_cons.mp hs).2 hrest)

def prefixSieve (first width : ℕ) (ps : List ℕ) : ℕ :=
  shortSieve first width (activeSeeds (2 * (first + width) + 1) ps)

theorem prefixSieve_eq (first width : ℕ) (ps : List ℕ) (hs : ps.Pairwise (· ≤ ·))
    (hp : ∀ p ∈ ps, 0 < p) :
    prefixSieve first width ps = geometricSieve first width ps := by
  unfold prefixSieve
  rw [shortSieve_eq _ _ _ (fun p h => hp p (activeSeeds_subset _ _ h))]
  apply Nat.eq_of_testBit_eq
  intro i
  by_cases hi : i < width
  · simp only [geometricSieve, sieveWith, FiniteG3.testBit_lowBits, decide_eq_true_eq.mpr hi,
      Nat.testBit_and, Nat.testBit_xor, Bool.true_and, Bool.true_xor, Bool.not_inj_iff, crossSeeds_eq]
    apply Bool.eq_iff_iff.mpr
    simp only [FiniteG3.fold_or_spec, Nat.zero_testBit, Bool.false_eq_true, false_or]
    constructor
    · rintro ⟨p, hmem, hbit⟩
      exact ⟨p, activeSeeds_subset _ _ hmem, hbit⟩
    · rintro ⟨p, hmem, hbit⟩
      have hactive : p * p < 2 * (first + width) + 1 := by
        by_contra h
        simp [geometricCross, h] at hbit
      exact ⟨p, mem_activeSeeds ps hs hmem hactive, hbit⟩
  · simp [geometricSieve, sieveWith, FiniteG3.testBit_lowBits, hi]

end OnePlusTwoBench
