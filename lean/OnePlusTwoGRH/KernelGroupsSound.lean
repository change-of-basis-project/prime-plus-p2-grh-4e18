import OnePlusTwoGRH.KernelGroups
import OnePlusTwoGRH.KernelStatsSound

namespace OnePlusTwoGRH

open scoped BigOperators

/-- All padded bit positions give a zero counter in the represented histogram. -/
theorem lane_zero_outside {q i : ℕ} (planes : List ℕ) (hp : Padded q planes) (hi : q ≤ i) : lane i planes = 0 := by
  induction planes with
  | nil => rfl
  | cons p ps ih =>
    rw [lane, hp p (by simp) i hi, ih (fun b hb => hp b (List.mem_cons_of_mem _ hb))]
    rfl

/-- Projection from a multiple modulus adds the finer counts in each residue fiber. -/
theorem project_residues_lane {q M r : ℕ} (planes : List ℕ) (values : Finset ℕ)
    (hr : r < q) (hM : 0 < M) (hdvd : q ∣ M) (hpad : Padded M planes)
    (hl : ∀ i < M, lane i planes = (values.filter (fun a => a%M=i)).card) :
    lane r (foldPlanes q (FiniteG3.depth M q) planes) =
      (values.filter (fun a => a%q=r)).card := by
  let s := values.filter (fun i => i%q=r)
  let f := fun i : ℕ => (i%M)/q
  let t := Finset.range (2 ^ FiniteG3.depth M q)
  have hMaps (i : ℕ) (_ : i ∈ s) : f i ∈ t :=
    Finset.mem_range.mpr (FiniteG3.quotient_lt_depth (Nat.mod_lt _ hM))
  have hsum : s.card = ∑ k ∈ t, (s.filter (fun i => f i = k)).card := Finset.card_eq_sum_card_fiberwise hMaps
  rw [foldPlanes_lane hr, hsum]
  apply Finset.sum_congr rfl
  intro k hk
  have hSel : s.filter (fun i => f i = k) = values.filter (fun i => i%M=r+q*k) := by
    ext i
    simp only [s, f, Finset.mem_filter]
    constructor
    · rintro ⟨⟨hIndex,hmod⟩,hdiv⟩
      have hre := Nat.mod_add_div (i%M) q
      rw [Nat.mod_mod_of_dvd _ hdvd, hmod, hdiv] at hre
      exact ⟨hIndex,hre.symm⟩
    · rintro ⟨hIndex,he⟩
      have hq : 0 < q := by omega
      have hc : i % q = r := by
        rw [← Nat.mod_mod_of_dvd i hdvd, he, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hr]
      have hdiv : (i%M)/q = k := by
        rw [he, Nat.add_mul_div_left _ _ hq, Nat.div_eq_of_lt hr, zero_add]
      exact ⟨⟨hIndex,hc⟩,hdiv⟩
  rw [hSel]
  by_cases hslot : r+q*k < M
  · exact hl _ hslot
  · have hz : values.filter (fun i => i%M=r+q*k) = ∅ := by
      ext i
      simp only [Finset.mem_filter, Finset.notMem_empty, iff_false, not_and]
      intro _ h
      have hv := Nat.mod_lt i hM
      rw [h] at hv
      exact hslot hv
    rw [hz, Finset.card_empty, lane_zero_outside _ hpad (Nat.le_of_not_gt hslot)]

theorem histogram_project_lane {q M r width bits : ℕ} (hr : r < q) (hM : 0 < M) (hdvd : q ∣ M)
    (hp : ∀ i, width ≤ i → bits.testBit i = false) :
    lane r (foldPlanes q (FiniteG3.depth M q) (histogramPlanes width bits M)) =
      ((FiniteG3.indices bits width).filter (fun i => i%q=r)).card :=
  project_residues_lane _ _ hr hM hdvd (histogramPlanes_padded hM hp)
    (fun _ hi => histogramPlanes_lane hi hp)

/-- The executable grouped projection preserves every collision scalar. -/
theorem collisionGroup_sound (width bits M : ℕ) (moduli : List ℕ) (hM : 0 < M)
    (hq : ∀ q ∈ moduli, 0 < q ∧ q ∣ M) (hp : ∀ i, width ≤ i → bits.testBit i = false) :
    collisionGroup width bits M moduli = collisionTable width bits moduli := by
  unfold collisionGroup collisionTable
  apply List.map_congr_left
  intro q hqmem
  obtain ⟨hq0, hdvd⟩ := hq q hqmem
  by_cases hm : q = M
  · subst q
    simp
  · simp only [ite_eq_right hm]
    have hpadM := histogramPlanes_padded hM hp
    have hpad : Padded q (foldPlanes q (FiniteG3.depth M q) (histogramPlanes width bits M)) := by
      apply foldPlanes_padded
      intro p hd i hi
      exact hpadM p hd i ((width_le_fold hq0).trans hi)
    rw [collisionValue_eq q _ hpad, bitmap_collision_eq hq0 hp]
    apply Finset.sum_congr rfl
    intro r hr
    rw [histogram_project_lane (Finset.mem_range.mp hr) hM hdvd hp]

end OnePlusTwoGRH


