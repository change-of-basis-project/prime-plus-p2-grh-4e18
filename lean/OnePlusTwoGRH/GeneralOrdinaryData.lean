import OnePlusTwoGRH.OrdinaryNormalize
import OnePlusTwoGRH.OrdinaryVolumes

namespace OnePlusTwoGRH

structure OrdinaryParams where
  lo : ℕ
  hi : ℕ
  z : ℕ
  y : ℕ

def OrdinaryParams.head (o : OrdinaryParams) : List ℕ :=
  (List.range o.z).filter fun p => decide (3 ≤ p ∧ p.Prime)

def OrdinaryParams.logHi (o : OrdinaryParams) : ℚ := logUpperQ o.hi

def OrdinaryParams.check (o : OrdinaryParams) : Bool :=
  (44217000000 ≤ o.lo) && (o.lo < o.hi) && (3 ≤ o.z) && (o.z ≤ o.y) &&
    (o.head.prod * o.y^2 ≤ 2^128)

structure OrdinaryParams.Valid (o : OrdinaryParams) : Prop where
  lo_min : 44217000000 ≤ o.lo
  interval : o.lo < o.hi
  z_min : 3 ≤ o.z
  zy : o.z ≤ o.y
  level : o.head.prod * o.y^2 ≤ 2^128

theorem OrdinaryParams.check_sound {o : OrdinaryParams} (h : o.check = true) : o.Valid := by
  simp only [OrdinaryParams.check, Bool.and_eq_true, decide_eq_true_eq] at h
  exact ⟨h.1.1.1.1, h.1.1.1.2, h.1.1.2, h.1.2, h.2⟩

theorem OrdinaryParams.mem_head {o : OrdinaryParams} {p : ℕ} :
    p ∈ o.head ↔ p < o.z ∧ 3 ≤ p ∧ p.Prime := by
  simp only [OrdinaryParams.head, List.mem_filter, List.mem_range, decide_eq_true_eq]

theorem OrdinaryParams.head_prime (o : OrdinaryParams) (p : ℕ) (hp : p ∈ o.head) : p.Prime ∧ 3 ≤ p :=
  ⟨(mem_head.mp hp).2.2, (mem_head.mp hp).2.1⟩

theorem OrdinaryParams.head_nodup (o : OrdinaryParams) : o.head.Nodup :=
  List.nodup_range.filter _

theorem OrdinaryParams.head_coprime (o : OrdinaryParams) : o.head.Pairwise Nat.Coprime := by
  apply List.Pairwise.imp_of_mem _ o.head_nodup
  intro p q hp hq hne
  exact ((o.head_prime p hp).1.coprime_iff_not_dvd).mpr
    (fun h => hne ((Nat.prime_dvd_prime_iff_eq (o.head_prime p hp).1 (o.head_prime q hq).1).mp h))

theorem OrdinaryParams.head_volume (o : OrdinaryParams) (N : ℕ) : headVolume N o.head = volume N o.z := by
  rw [headVolume_prod N o.head o.head_nodup, volume]
  have heq : o.head.toFinset = (Finset.Ico 3 o.z).filter Nat.Prime := by
    ext q
    simp only [List.mem_toFinset, mem_head, Finset.mem_filter, Finset.mem_Ico]
    tauto
  rw [heq, ← Finset.filter_filter]
  rw [Finset.prod_filter (s := (Finset.Ico 3 o.z).filter Nat.Prime) (fun q => ¬ q ∣ N)]
  apply Finset.prod_congr rfl
  intro q _
  by_cases h : q ∣ N <;> simp [headFactor, localVolume, h]

def OrdinaryParams.errorBudget (o : OrdinaryParams) (head : List ℕ) (pole logSum : ℚ)
    (chainCount : ℕ) : ℚ :=
  let mass : ℚ := (2 : ℚ) ^ head.length
  (6 / o.lo.sqrt : ℚ) * (spectralConstantQ * pole + (50 / 193 : ℚ) * mass * logSum) +
    (6 / o.lo : ℚ) * mass * ((3 / 2 : ℚ) + o.logHi * chainCount / 4)

def OrdinaryParams.discard (o : OrdinaryParams) : ℕ := o.hi.sqrt + o.z + 3

def OrdinaryParams.mainLo (o : OrdinaryParams) : ℚ :=
  let head := o.head
  1 - o.errorBudget head 1 (meanHeadLogQ head) (head.length + 1) -
    (6 / o.lo : ℚ) * o.logHi * o.discard / (4 * fullVolumeQ head)

def OrdinaryParams.progressionFee (o : OrdinaryParams) (q exponent depth : ℕ) : ℚ :=
  let head := o.head.take depth
  let pole : ℚ := 1 / (((q : ℚ) - 1) * q ^ (exponent - 1))
  let err := o.errorBudget head pole (meanHeadLogQ head + exponent * logUpperQ q) (head.length + 2)
  (pole + err) * fullVolumeQ head / (2 * fullVolumeQ o.head)

def OrdinaryParams.progressionFeeMin (o : OrdinaryParams) (q e : ℕ) : ℚ :=
  ((List.range (o.head.length+1)).drop 1).foldl (fun best depth => min best (o.progressionFee q e depth))
    (o.progressionFee q e 0)

def OrdinaryParams.geometryFee (o : OrdinaryParams) (q : ℕ) : ℚ :=
  3 * o.logHi / (8 * fullVolumeQ o.head) * (1 / (q : ℚ) ^ 2 + 2 / o.lo)

def OrdinaryParams.firstFee (o : OrdinaryParams) (q : ℕ) : ℤ :=
  ⌈(ordinaryTicks : ℚ) * o.progressionFeeMin q 1⌉

def OrdinaryParams.squareFee (o : OrdinaryParams) (q : ℕ) : ℤ :=
  if q ^ 3 < o.hi then ⌈(ordinaryTicks : ℚ) * min (o.progressionFeeMin q 2) (o.geometryFee q)⌉ else 0

end OnePlusTwoGRH
