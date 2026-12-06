import OnePlusTwoGRH.Peak.Assembly

namespace OnePlusTwoGRH.Peak

open Hybrid Wide
open scoped BigOperators

/-- Twice the unordered row coefficient, including the true diagonal card when present. -/
def doubleCount (r : FarRow) : ℕ :=
  let U := r.quote.amount r.row.sLow r.row.sHigh
  if r.row.rLow = r.row.sLow then U*r.peak+r.diagonalCard else 2*(U*r.peak)

theorem doubleCount_eq (r : FarRow) : (doubleCount r : ℚ) = 2*r.pairs := by
  by_cases h : r.row.rLow = r.row.sLow <;>
    simp [doubleCount, FarRow.pairs, scalarPairs, h] <;> ring

theorem twice_units {n : ℕ} (rows : Fin n → FarRow) :
    (2*(priceScale : ℚ))*scalarUnits rows =
      ((∑ i, doubleCount (rows i)*(rows i).row.weightTicks : ℕ) : ℚ) := by
  rw [scalarUnits, Finset.mul_sum, Nat.cast_sum]
  apply Finset.sum_congr rfl
  intro i _
  rw [Nat.cast_mul, doubleCount_eq]
  norm_num [priceScale] <;> ring

def bandTotal {k : ℕ} (mass ticks : Fin k → ℕ) : ℕ := ∑ b, mass b*ticks b

theorem total_le_bands {n k : ℕ} (rows : Fin n → FarRow) (owner : Fin n → Fin k)
    (mass ticks : Fin k → ℕ)
    (hweight : ∀ i, (rows i).row.weightTicks ≤ ticks (owner i))
    (hmass : ∀ b, ∑ i ∈ Finset.univ.filter (fun i => owner i=b), doubleCount (rows i) ≤ mass b) :
    (∑ i, doubleCount (rows i)*(rows i).row.weightTicks) ≤ bandTotal mass ticks := by
  have maps : ∀ i ∈ (Finset.univ : Finset (Fin n)), owner i ∈ (Finset.univ : Finset (Fin k)) :=
    fun _ _ => Finset.mem_univ _
  rw [← Finset.sum_fiberwise_of_maps_to maps, bandTotal]
  apply Finset.sum_le_sum
  intro b _
  calc
    _ ≤ ∑ i ∈ Finset.univ.filter (fun i => owner i=b), doubleCount (rows i)*ticks b := by
      apply Finset.sum_le_sum
      intro i hi
      rw [← (Finset.mem_filter.mp hi).2]
      exact Nat.mul_le_mul_left _ (hweight i)
    _ = _ := (Finset.sum_mul ..).symm
    _ ≤ _ := Nat.mul_le_mul_right _ (hmass b)

theorem switching_of_peak_bands {d : CellData} {sw : SwitchSupportData} {n k : ℕ}
    {cubic : Bool} {L : ℝ} (rows : Fin n → FarRow) (owner : Fin n → Fin k)
    (mass ticks : Fin k → ℕ) (logTicks : ℕ)
    (cover : ∀ N < d.B, ∀ t ∈ generalTriples d sw N, ∃ i, (rows i).row.inside t)
    (prices : ∀ i, (rows i).Valid d sw.wheel.toFinset)
    (weights : ∀ i, RowWeightBound (rows i).row d sw cubic L)
    (hweight : ∀ i, (rows i).row.weightTicks ≤ ticks (owner i))
    (hmass : ∀ b, ∑ i ∈ Finset.univ.filter (fun i => owner i=b), doubleCount (rows i) ≤ mass b)
    (support : sw.Valid d) (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hA : 0 < d.A) (hlog : Real.log (d.B : ℝ) ≤ L) (hL : 2 ≤ L)
    (budget : 3 * ((bandTotal mass ticks + 6*logTicks : ℕ) : ℚ) ≤
      (2*(priceScale : ℚ)) * (((d.A : ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum : ℚ)/d.switchDen))) :
    GRH → SwitchingBoundFor d := by
  apply switching_of_scalar_rows rows cover prices weights support axes hA hlog hL
  have hnat := (total_le_bands rows owner mass ticks hweight hmass).trans
    (Nat.le_add_right _ (6*logTicks))
  have quoted : (2*(priceScale : ℚ))*scalarUnits rows ≤ ((bandTotal mass ticks + 6*logTicks : ℕ) : ℚ) := by
    rw [twice_units]
    exact_mod_cast hnat
  apply (mul_le_mul_iff_of_pos_left (by norm_num [priceScale] : (0:ℚ) < 2*priceScale)).mp
  calc
    (2*(priceScale : ℚ))*(3*scalarUnits rows) = 3*((2*(priceScale : ℚ))*scalarUnits rows) := by ring
    _ ≤ _ := (mul_le_mul_of_nonneg_left quoted (by norm_num : (0:ℚ) ≤ 3)).trans budget

end OnePlusTwoGRH.Peak
