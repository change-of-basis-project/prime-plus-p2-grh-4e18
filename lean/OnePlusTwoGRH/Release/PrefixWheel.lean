import OnePlusTwoGRH.Release.PrefixFactor
import FiniteG3.Budget

namespace OnePlusTwoGRH.Release.Prefix

open scoped BigOperators

def fibreCap (bits width exactThrough divisor : ℕ) : ℕ :=
  if divisor ≤ exactThrough then FiniteG3.best bits width divisor else FiniteG3.capacity width divisor

def fibrePrice (bits width exactThrough : ℕ) (qs : List ℕ) (divisor : ℕ → ℕ) : ℕ :=
  (qs.map fun q => fibreCap bits width exactThrough (divisor q)).sum

private def primesFrom17 (limit : ℕ) : Finset ℕ := (Finset.Ico 17 limit).filter Nat.Prime

private theorem fibreCap_sound {bits width cutoff d r : ℕ} (hr : r < d) :
    ((FiniteG3.indices bits width).filter (fun k => k % d = r)).card ≤ fibreCap bits width cutoff d := by
  unfold fibreCap
  split
  · exact FiniteG3.best_bound _ _ _ _ hr
  · exact FiniteG3.capacity_bound _ _ _ _

private theorem sum_charge_le {bits width b N limit exactThrough : ℕ} {qs : List ℕ} {divisor : ℕ → ℕ}
    (complete : ∀ q, q.Prime → 17 ≤ q → q < limit → q ∈ qs)
    (modulus : ∀ q, q.Prime → 17 ≤ q → 0 < divisor q ∧ (divisor q).Coprime 30030)
    (fits : ∀ k ∈ FiniteG3.indices bits width, FiniteG3.candidate b k ≤ N) :
    (∑ k ∈ FiniteG3.indices bits width,
      ((primesFrom17 limit).filter (fun q => divisor q ∣ N-FiniteG3.candidate b k)).card) ≤
      fibrePrice bits width exactThrough qs divisor := by
  have subset : primesFrom17 limit ⊆ qs.toFinset := by
    intro q hq
    obtain ⟨span, prime⟩ := Finset.mem_filter.mp hq
    exact List.mem_toFinset.mpr (complete q prime (Finset.mem_Ico.mp span).1 (Finset.mem_Ico.mp span).2)
  have swap : (∑ k ∈ FiniteG3.indices bits width,
      ((primesFrom17 limit).filter (fun q => divisor q ∣ N-FiniteG3.candidate b k)).card) =
      ∑ q ∈ primesFrom17 limit, FiniteG3.hits bits width b N (divisor q) := by
    simp only [FiniteG3.hits, Finset.card_filter]
    exact Finset.sum_comm
  rw [swap]
  calc
    _ ≤ ∑ q ∈ primesFrom17 limit, fibreCap bits width exactThrough (divisor q) := by
      apply Finset.sum_le_sum
      intro q member
      obtain ⟨span, prime⟩ := Finset.mem_filter.mp member
      obtain ⟨positive, coprime⟩ := modulus q prime (Finset.mem_Ico.mp span).1
      exact FiniteG3.hits_le coprime positive fits (fun _ hr => fibreCap_sound hr)
    _ ≤ ∑ q ∈ qs.toFinset, fibreCap bits width exactThrough (divisor q) :=
      Finset.sum_le_sum_of_subset_of_nonneg subset (fun _ _ _ => Nat.zero_le _)
    _ ≤ _ := FiniteG3.sum_le_list qs _

theorem wheel_row_witness {b bits width exactThrough y limit N : ℕ} {first squares : List ℕ}
    (base : b ≤ 181) (start : FiniteG3.rowStart width ≤ N) (stop : N ≤ 17*y^2)
    (head : 17 ≤ y) (cube : 17*y^2 ≤ limit^3)
    (selected : ((N % 30030 + 30030 - b) % 30030).Coprime 30030)
    (primeBits : ∀ k ∈ FiniteG3.indices bits width, (FiniteG3.candidate b k).Prime)
    (padding : ∀ i, width ≤ i → bits.testBit i = false)
    (firstComplete : ∀ q, q.Prime → 17 ≤ q → q < y → q ∈ first)
    (squaresComplete : ∀ q, q.Prime → 17 ≤ q → q < limit → q ∈ squares)
    (paid : fibrePrice bits width exactThrough first id + fibrePrice bits width exactThrough squares (·^2) <
      2*FiniteG3.count bits width) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  let row := FiniteG3.indices bits width
  let stock := row.image (FiniteG3.candidate b)
  have bound {k} (hk : k ∈ row) : FiniteG3.candidate b k + 2 ≤ N := by
    have inside := (FiniteG3.mem_indices.mp hk).1
    have le : 30030*k ≤ 30030*(width-1) := Nat.mul_le_mul_left _ (by omega)
    unfold FiniteG3.rowStart at start
    unfold FiniteG3.candidate
    omega
  have fits : ∀ k ∈ row, FiniteG3.candidate b k ≤ N := fun _ hk => (Nat.le_add_right _ _).trans (bound hk)
  have firstBound := sum_charge_le (bits := bits) (exactThrough := exactThrough) (divisor := id)
    firstComplete (fun q prime large => ⟨prime.pos, FiniteG3.wheel_coprime prime large⟩) fits
  have squareBound := sum_charge_le (bits := bits) (exactThrough := exactThrough) (divisor := (·^2))
    squaresComplete (fun q prime large => ⟨pow_pos prime.pos _,
      (Nat.coprime_pow_left_iff (by decide : 0 < 2) _ _).mpr (FiniteG3.wheel_coprime prime large)⟩) fits
  have inj : Function.Injective (FiniteG3.candidate b) := by
    intro i j h
    unfold FiniteG3.candidate at h
    omega
  apply witness_from_total_charge (Z := 17) (Y := y) (limit := limit) (ps := stock)
    (by norm_num) head stop cube
  · intro p hp
    obtain ⟨k, hk, rfl⟩ := Finset.mem_image.mp hp
    exact ⟨primeBits k hk, by have := bound hk; omega,
      FiniteG3.candidate_rough (by omega) (fits k hk) selected⟩
  · dsimp only [stock]
    rw [Finset.card_image_of_injective _ inj, Finset.sum_image (fun _ _ _ _ h => inj h),
      Finset.sum_add_distrib, ← FiniteG3.count_eq _ _ padding]
    have firstEq (m : ℕ) : firstCharge 17 y m = ((primesFrom17 y).filter (· ∣ m)).card := by
      simp [firstCharge, primesFrom17, Finset.filter_filter]
    have squaresEq (m : ℕ) : belowSquare 17 limit m = ((primesFrom17 limit).filter (fun q => q^2 ∣ m)).card := by
      simp [belowSquare, primesFrom17, Finset.filter_filter]
    simp_rw [firstEq, squaresEq]
    exact (Nat.add_le_add firstBound squareBound).trans_lt paid

end OnePlusTwoGRH.Release.Prefix
