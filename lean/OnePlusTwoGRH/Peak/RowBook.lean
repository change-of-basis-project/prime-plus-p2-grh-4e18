import OnePlusTwoGRH.Peak.BandLedger

namespace OnePlusTwoGRH.Peak

open Wide Hybrid
open scoped BigOperators

def rowCash (r : FarRow) := doubleCount r * r.row.weightTicks
def listCash (rows : List FarRow) := (rows.map rowCash).sum

private theorem map_bill {d : CellData} {sw : SwitchSupportData} {N : ℕ} {L : ℚ} (rows : List FarRow)
    (hA : 0<d.A) (lo : d.A≤N) (hi : N<d.B) (hlog : Real.log (d.B:ℝ) ≤ (L:ℝ))
    (hL : 2≤(L:ℝ)) (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z) (grh : GRH)
    (prices : ∀ r∈rows, r.Valid d sw.wheel.toFinset)
    (weights : ∀ r∈rows, RowWeightBound r.row d sw true (L:ℝ)) :
    (rows.map (fun r => ∑ t ∈ rowTriples r.row d sw N, generalTripleTerm d N t)).sum ≤
      (volume N d.Z/fullHeadVolume d.Z) * ((listCash rows:ℝ)/(2*priceScale)) := by
  induction rows with
  | nil => simp [listCash]
  | cons r rs ih =>
    have tail := ih (fun s hs => prices s (List.mem_cons_of_mem _ hs))
      (fun s hs => weights s (List.mem_cons_of_mem _ hs))
    have hp : 0 ≤ r.pairs := by unfold FarRow.pairs scalarPairs; split_ifs <;> positivity
    have head := bill_of_count hA lo hi hlog hL (Rat.cast_nonneg.mpr hp)
      (fun _ hq hz => FarRow.valid_count (prices r (by simp)) grh axes hq hz) (weights r (by simp))
    rw [List.map_cons,List.sum_cons]
    apply (add_le_add head tail).trans_eq
    have cc : ((doubleCount r:ℕ):ℝ)=2*(r.pairs:ℝ) := by exact_mod_cast doubleCount_eq r
    simp only [listCash,List.map_cons,List.sum_cons,rowCash,Nat.cast_add,Nat.cast_mul,cc] at *
    ring

theorem switching_of_list {d : CellData} {sw : SwitchSupportData} {L : ℚ} (rows : List FarRow)
    (valid : sw.Valid d) (axes : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hA : 0<d.A) (hlog : Real.log (d.B:ℝ)≤(L:ℝ)) (hL : 2≤(L:ℝ))
    (cover : ∀ N<d.B, ∀ t ∈ generalTriples d sw N, ∃ r∈rows, r.row.inside t)
    (prices : ∀ r∈rows, r.Valid d sw.wheel.toFinset)
    (weights : ∀ r∈rows, RowWeightBound r.row d sw true (L:ℝ))
    (budget : 3*((listCash rows:ℚ)/(2*priceScale)) ≤
      ((d.A:ℚ)*wheelVolumeQ (ordinaryAxes d.Z))*((d.switchNum:ℚ)/d.switchDen))
    (grh : GRH) : SwitchingBoundFor d := by
  classical
  intro N lo hi _
  apply switching_of_units hA lo _ budget
  have hf (t : Triple) : 0 ≤ generalTripleTerm d N t :=
    mul_nonneg (weight_nonneg' _ _) (Nat.cast_nonneg _)
  have cov := cover_sum (generalTriples d sw N) rows (fun r => r.row.inside) (generalTripleTerm d N) hf
  rw [Finset.filter_true_of_mem (cover N hi)] at cov
  have pay := map_bill rows hA lo hi hlog hL axes grh prices weights
  have h := (T_le_generalTriples valid N hi).trans (cov.trans pay)
  simpa only [Rat.cast_div,Rat.cast_mul,Rat.cast_ofNat,Rat.cast_natCast] using h

end OnePlusTwoGRH.Peak
