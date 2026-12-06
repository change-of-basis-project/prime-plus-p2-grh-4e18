import OnePlusTwoGRH.Release.PrefixWheel

namespace OnePlusTwoGRH.Release.Prefix

theorem prime_table_complete {limit : ℕ} {ps : List ℕ} (range : (ps.all fun p => decide (17 ≤ p)) = true)
    (table : FiniteG3.codes (ps.map fun p => p-17) =
      FiniteG3.segment 17 (limit-17) (FiniteG3.denseBase limit)) :
    ∀ q, q.Prime → 17 ≤ q → q < limit → q ∈ ps := by
  intro q prime lower upper
  exact FiniteG3.listed table
    (fun p member => of_decide_eq_true (List.all_eq_true.mp range p member))
    (fun p _ fits => FiniteG3.denseBase_complete fits.le) lower upper prime

theorem clipped_prime_row {b bits full width : ℕ}
    (clipped : bits = full &&& FiniteG3.lowBits width)
    (source : ∀ i < width, full.testBit i = true → (FiniteG3.candidate b i).Prime) :
    (∀ i ∈ FiniteG3.indices bits width, (FiniteG3.candidate b i).Prime) ∧
    ∀ i, width ≤ i → bits.testBit i = false := by
  refine ⟨?_, ?_⟩
  · intro i membership
    obtain ⟨inside, hit⟩ := FiniteG3.mem_indices.mp membership
    rw [clipped, Nat.testBit_and] at hit
    exact source i inside (Bool.and_eq_true_iff.mp hit).1
  · intro i outside
    simp [clipped, FiniteG3.testBit_lowBits, Nat.not_lt.mpr outside]

end OnePlusTwoGRH.Release.Prefix
