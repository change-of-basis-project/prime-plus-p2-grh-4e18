import OnePlusTwoGRH.Wide.RowBill
import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH.Wide

open scoped BigOperators Classical

private theorem sum_union_nonneg {α : Type*} [DecidableEq α] (s t : Finset α) (f : α → ℝ)
    (hf : ∀ x, 0 ≤ f x) : ∑ x ∈ s ∪ t, f x ≤ (∑ x ∈ s, f x) + ∑ x ∈ t, f x := by
  have he := Finset.sum_union_inter (s₁ := s) (s₂ := t) (f := f)
  have hn : 0 ≤ ∑ x ∈ s ∩ t, f x := Finset.sum_nonneg (fun x _ => hf x)
  linarith only [he, hn]

theorem cover_sum {α β : Type*} [DecidableEq α] (s : Finset α) (rows : List β)
    (inside : β → α → Prop) (f : α → ℝ) (hf : ∀ x, 0 ≤ f x) :
    (∑ x ∈ s.filter (fun x => ∃ row ∈ rows, inside row x), f x) ≤
      (rows.map (fun row => ∑ x ∈ s.filter (inside row), f x)).sum := by
  induction rows with
  | nil => simp
  | cons p ps ih =>
    have hset : s.filter (fun x => ∃ row ∈ p::ps, inside row x) =
        (s.filter (inside p)) ∪ s.filter (fun x => ∃ row ∈ ps, inside row x) := by
      ext x
      simp only [Finset.mem_filter, Finset.mem_union, List.mem_cons]
      constructor
      · rintro ⟨hx, q, hq, hqIn⟩
        rcases hq with rfl | hq
        · exact Or.inl ⟨hx, hqIn⟩
        · exact Or.inr ⟨hx, q, hq, hqIn⟩
      · rintro (⟨hx, hp⟩ | ⟨hx, q, hq, hqIn⟩)
        · exact ⟨hx, p, Or.inl rfl, hp⟩
        · exact ⟨hx, q, Or.inr hq, hqIn⟩
    rw [hset, List.map_cons, List.sum_cons]
    exact (sum_union_nonneg _ _ f hf).trans (add_le_add_right ih _)

def bills (rows : List PriceRow) : ℕ := (rows.map fun row => row.fee * row.weightTicks).sum

noncomputable def switchPrice (d : CellData) (axes : Finset ℕ) (L : ℝ) (rows : List PriceRow) : ℝ :=
  (6 * (axes.card : ℝ) * L / 4 + 3 * wheelVolume axes * (bills rows : ℝ) / (priceScale : ℝ)^2) /
    ((d.A : ℝ) * fullHeadVolume d.Z)

private theorem row_sum_le {d : CellData} {sw : SwitchSupportData} {N : ℕ}
    {cubic : Bool} {L : ℝ} (hA0 : 0 < d.A) (hA : d.A ≤ N) (hB : N < d.B)
    (hL : Real.log (d.B : ℝ) ≤ L) (hL2 : 2 ≤ L) (hwheel : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (rows : List PriceRow) (hc : ∀ row ∈ rows, RowCountBound row d sw.wheel.toFinset)
    (hw : ∀ row ∈ rows, RowWeightBound row d sw cubic L) :
    (rows.map fun row => ∑ t ∈ rowTriples row d sw N, generalTripleTerm d N t).sum ≤
      (volume N d.Z / fullHeadVolume d.Z) * wheelVolume sw.wheel.toFinset *
        (bills rows : ℝ) / (priceScale : ℝ)^2 := by
  induction rows with
  | nil => simp [bills]
  | cons row rows ih =>
    simp only [List.map_cons, List.sum_cons]
    have hh := row_bill hA0 hA hB hL hL2 hwheel (hc row (by simp)) (hw row (by simp))
    have hi := ih (fun r hr => hc r (List.mem_cons_of_mem _ hr)) (fun r hr => hw r (List.mem_cons_of_mem _ hr))
    refine (add_le_add hh hi).trans_eq ?_
    simp only [bills, List.map_cons, List.sum_cons, Nat.cast_add, Nat.cast_mul]
    ring

theorem switching_of_rows {d : CellData} {sw : SwitchSupportData} {cubic : Bool} {L : ℝ}
    (hA0 : 0 < d.A) (hsupport : sw.Valid d) (hwheel : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hL : Real.log (d.B : ℝ) ≤ L) (hL2 : 2 ≤ L) (rows : List PriceRow)
    (hcov : ∀ N < d.B, ∀ t ∈ generalTriples d sw N, ∃ row ∈ rows, row.inside t)
    (hcounts : ∀ row ∈ rows, RowCountBound row d sw.wheel.toFinset)
    (hweight : ∀ row ∈ rows, RowWeightBound row d sw cubic L)
    (hbudget : switchPrice d sw.wheel.toFinset L rows ≤ (d.switchNum : ℝ) / d.switchDen) :
    SwitchingBoundFor d := by
  intro N hA hB _
  let f := generalTripleTerm d N
  have hf (t : Triple) : 0 ≤ f t := mul_nonneg (weight_nonneg' _ _) (Nat.cast_nonneg _)
  have hsum := cover_sum (generalTriples d sw N) rows PriceRow.inside f hf
  have hfilter : (generalTriples d sw N).filter (fun t => ∃ row ∈ rows, row.inside t) = generalTriples d sw N :=
    Finset.filter_true_of_mem (hcov N hB)
  rw [hfilter] at hsum
  have hb := row_sum_le hA0 hA hB hL hL2 hwheel rows hcounts hweight
  have ht := (T_le_generalTriples hsupport N hB).trans (hsum.trans hb)
  have hAreal : 0 < (d.A : ℝ) := by exact_mod_cast hA0
  have hNreal : (d.A : ℝ) ≤ N := by exact_mod_cast hA
  have hV := fullHeadVolume_pos d.Z
  have hvol : 0 ≤ volume N d.Z := hV.le.trans ((one_le_div hV).mp (head_ratio_ge_one N d.Z))
  let C := wheelVolume sw.wheel.toFinset * (bills rows : ℝ) /
    (2 * fullHeadVolume d.Z * (priceScale : ℝ)^2)
  have hc : C ≤ (d.A : ℝ) / 6 * switchPrice d sw.wheel.toFinset L rows := by
    have he : (d.A : ℝ) / 6 * switchPrice d sw.wheel.toFinset L rows =
        C + (sw.wheel.toFinset.card : ℝ) * L / (4 * fullHeadVolume d.Z) := by
      dsimp [C, switchPrice]
      field_simp
      <;> ring
    rw [he]
    exact le_add_of_nonneg_right (div_nonneg (mul_nonneg (Nat.cast_nonneg _) (by linarith)) (by positivity))
  calc
    T N d.Z d.Y / 2 ≤ _ := div_le_div_of_nonneg_right ht (by norm_num)
    _ = volume N d.Z * C := by dsimp [C]; ring
    _ ≤ volume N d.Z * ((d.A : ℝ) / 6 * switchPrice d sw.wheel.toFinset L rows) :=
      mul_le_mul_of_nonneg_left hc hvol
    _ ≤ volume N d.Z * ((d.A : ℝ) / 6 * ((d.switchNum : ℝ) / d.switchDen)) :=
      mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left hbudget (by positivity)) hvol
    _ ≤ volume N d.Z * ((N : ℝ) / 6 * ((d.switchNum : ℝ) / d.switchDen)) := by
      apply mul_le_mul_of_nonneg_left _ hvol
      exact mul_le_mul_of_nonneg_right (div_le_div_of_nonneg_right hNreal (by norm_num)) (by positivity)
    _ = _ := by unfold normalizer; ring

theorem switching_of_single_peaks {d : CellData} {sw : SwitchSupportData} {cubic : Bool} {L : ℝ}
    (hA0 : 0 < d.A) (hsupport : sw.Valid d) (hwheel : sw.wheel.toFinset ⊆ ordinaryAxes d.Z)
    (hL : Real.log (d.B : ℝ) ≤ L) (hL2 : 2 ≤ L) (rows : List PriceRow)
    (hcov : ∀ N < d.B, ∀ t ∈ generalTriples d sw N, ∃ row ∈ rows, row.inside t)
    (hpeaks : ∀ row ∈ rows, ∃ pR pS, SinglePeakPrices row d sw.wheel.toFinset pR pS)
    (hweight : ∀ row ∈ rows, RowWeightBound row d sw cubic L)
    (hbudget : switchPrice d sw.wheel.toFinset L rows ≤ (d.switchNum : ℝ) / d.switchDen) :
    SwitchingBoundFor d := by
  apply switching_of_rows hA0 hsupport hwheel hL hL2 rows hcov _ hweight hbudget
  intro row hr
  obtain ⟨_, _, hp⟩ := hpeaks row hr
  exact hp.sound hwheel

end OnePlusTwoGRH.Wide
