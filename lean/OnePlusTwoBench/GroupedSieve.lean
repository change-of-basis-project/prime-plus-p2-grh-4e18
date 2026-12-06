import OnePlusTwoBench.OddSieve

namespace OnePlusTwoBench

def groupedSieve (width : ℕ) (mark : ℕ → ℕ) (blocks : List (List ℕ)) : ℕ :=
  sieveWith width (fun ps => crossSeeds mark ps 0) blocks

theorem groupedSieve_eq (width : ℕ) (mark : ℕ → ℕ) (blocks : List (List ℕ)) :
    groupedSieve width mark blocks = sieveWith width mark blocks.flatten := by
  apply Nat.eq_of_testBit_eq
  intro i
  by_cases hi : i < width
  · simp only [groupedSieve, sieveWith, FiniteG3.testBit_lowBits, decide_eq_true_eq.mpr hi,
      Nat.testBit_and, Nat.testBit_xor, Bool.true_and, Bool.true_xor, Bool.not_inj_iff, crossSeeds_eq]
    apply Bool.eq_iff_iff.mpr
    simp only [FiniteG3.fold_or_spec, Nat.zero_testBit, Bool.false_eq_true, false_or, List.mem_flatten]
    constructor
    · rintro ⟨ps, hps, p, hp, hm⟩
      exact ⟨p, ⟨ps, hps, hp⟩, hm⟩
    · rintro ⟨p, ⟨ps, hps, hp⟩, hm⟩
      exact ⟨ps, hps, p, hp, hm⟩
  · simp [groupedSieve, sieveWith, FiniteG3.testBit_lowBits, hi]

def oddSeedBlocks (blocks : List (List ℕ)) : List (List ℕ) :=
  blocks.map (List.filter (fun p => decide (p ≠ 2)))

theorem oddSeedBlocks_flatten (blocks : List (List ℕ)) :
    (oddSeedBlocks blocks).flatten = oddSeeds blocks := by
  induction blocks with
  | nil => rfl
  | cons ps rest ih =>
    simp only [oddSeedBlocks, oddSeeds, List.map_cons, List.flatten_cons, List.filter_append] at ih ⊢
    rw [ih]

def oddSieveGrouped (first width : ℕ) (blocks : List (List ℕ)) : ℕ :=
  groupedSieve width (oddCross first width) (oddSeedBlocks blocks)

theorem oddSieveGrouped_eq (first width : ℕ) (blocks : List (List ℕ)) :
    oddSieveGrouped first width blocks = oddSieve first width (oddSeeds blocks) := by
  simp only [oddSieveGrouped, groupedSieve_eq, oddSeedBlocks_flatten, oddSieve]

end OnePlusTwoBench
