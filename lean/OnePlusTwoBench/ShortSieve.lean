import OnePlusTwoBench.GeometricSieve

namespace OnePlusTwoBench

private def shortRepeat (period : ℕ) : ℕ → ℕ
  | 0 => 0
  | n + 1 => shortRepeat period n + (1 <<< (period * n))

private theorem shortRepeat_eq_digits (period count : ℕ) :
    shortRepeat period count = digits (2 ^ period) count (fun _ => 1) := by
  induction count with
  | zero => simp [shortRepeat, digits]
  | succ n ih =>
    have hterm : (1 <<< (period * n)) = (2 ^ period) ^ n := by
      simp [Nat.shiftLeft_eq, pow_mul]
    simp only [shortRepeat, ih, hterm, digits, Finset.sum_range_succ, one_mul]

private def shortCross (first width p : ℕ) : ℕ :=
  let start := anchor first p
  if p * p < 2 * (first + width) + 1 ∧ start < width then
    let count := (width - 1 - start) / p + 1
    (if count ≤ 4 then shortRepeat p count else repeatLanes p count 1) <<< start
  else 0

private theorem shortCross_eq (first width p : ℕ) (hp : 0 < p) :
    shortCross first width p = geometricCross first width p := by
  simp [shortCross, geometricCross, shortRepeat_eq_digits, repeatLanes_eq _ _ _ hp]

def shortSieve (first width : ℕ) (ps : List ℕ) : ℕ :=
  let mask := FiniteG3.lowBits width
  let crossed := ps.foldl (fun n p => n ||| shortCross first width p) 0
  mask &&& (mask ^^^ crossed)

theorem shortSieve_eq (first width : ℕ) (ps : List ℕ) (hp : ∀ p ∈ ps, 0 < p) :
    shortSieve first width ps = geometricSieve first width ps := by
  simp only [shortSieve, geometricSieve, sieveWith]
  rw [← crossSeeds_eq]
  rw [crossSeeds_congr ps 0 (fun p h => shortCross_eq first width p (hp p h))]

theorem shortSieve_at_basis_eq {limit : ℕ} {blocks : List (List ℕ)}
    (h : seedCodes blocks = FiniteG3.segment 0 limit (FiniteG3.denseBase limit))
    (first width : ℕ) :
    shortSieve first width (oddSeeds blocks) = geometricSieve first width (oddSeeds blocks) :=
  shortSieve_eq first width _ (oddSeeds_pos h)

end OnePlusTwoBench
