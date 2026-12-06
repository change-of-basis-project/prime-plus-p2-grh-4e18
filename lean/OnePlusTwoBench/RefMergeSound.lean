import OnePlusTwoBench.RefStatsSound

namespace OnePlusTwoBench

private theorem addPlane_lane (i carry : ℕ) (as : List ℕ) :
    lane i (addPlane carry as) = lane i as + (carry.testBit i).toNat := by
  induction as generalizing carry with
  | nil => by_cases h : carry = 0 <;> simp [addPlane, lane, h]
  | cons a as ih =>
    simp only [addPlane, lane, ih, Nat.testBit_and, Nat.testBit_xor]
    cases a.testBit i <;> cases carry.testBit i <;> simp <;> omega

theorem addPlanes_lane (i carry : ℕ) (as bs : List ℕ) :
    lane i (addPlanes carry as bs) = lane i as + lane i bs + (carry.testBit i).toNat := by
  induction as generalizing bs carry with
  | nil => simp [addPlanes, addPlane_lane, lane]
  | cons a as ih =>
    cases bs with
    | nil => simp [addPlanes, addPlane_lane, lane]
    | cons b bs =>
      simp only [addPlanes, lane, ih, Nat.testBit_xor, Nat.testBit_and, Nat.testBit_or]
      cases a.testBit i <;> cases b.testBit i <;> cases carry.testBit i <;> simp <;> omega

private theorem addPlane_padded (q carry : ℕ) (as : List ℕ)
    (hc : ∀ i, q ≤ i → carry.testBit i = false) (ha : Padded q as) : Padded q (addPlane carry as) := by
  induction as generalizing carry with
  | nil =>
    by_cases h : carry = 0
    · simp [addPlane, h, Padded]
    · simpa [addPlane, Padded, h] using hc
  | cons a as ih =>
    have hua (i : ℕ) (hi : q ≤ i) := ha a (by simp) i hi
    intro p hp i hi
    simp only [addPlane, List.mem_cons] at hp
    rcases hp with rfl | hp
    · simp [hua i hi, hc i hi]
    · apply ih _ (fun j hj => by simp [hua j hj]) (fun b hb => ha b (List.mem_cons_of_mem _ hb)) p hp i hi

theorem addPlanes_padded (q carry : ℕ) (as bs : List ℕ)
    (hc : ∀ i, q ≤ i → carry.testBit i = false) (ha : Padded q as) (hb : Padded q bs) :
    Padded q (addPlanes carry as bs) := by
  induction as generalizing bs carry with
  | nil => simpa [addPlanes] using addPlane_padded q carry bs hc hb
  | cons a as ih =>
    cases bs with
    | nil => simpa [addPlanes] using addPlane_padded q carry (a :: as) hc ha
    | cons b bs =>
      have hua (i : ℕ) (hi : q ≤ i) := ha a (by simp) i hi
      have hub (i : ℕ) (hi : q ≤ i) := hb b (by simp) i hi
      intro p hp i hi
      simp only [addPlanes, List.mem_cons] at hp
      rcases hp with rfl | hp
      · simp [hua i hi, hub i hi, hc i hi]
      · apply ih _ _ (fun j hj => by simp [hua j hj, hc j hj])
          (fun a' h => ha a' (List.mem_cons_of_mem _ h))
          (fun b' h => hb b' (List.mem_cons_of_mem _ h)) p hp i hi

private theorem rotatePlane_testBit {q offset w r : ℕ} (hOff : offset < q) (hr : r < q)
    (hp : ∀ i, q ≤ i → w.testBit i = false) :
    (rotatePlane q offset w).testBit r = w.testBit ((r + (q - offset)) % q) := by
  simp only [rotatePlane, Nat.testBit_or, Nat.testBit_and, Nat.testBit_shiftLeft, Nat.testBit_shiftRight,
    FiniteG3.testBit_lowBits, decide_eq_true_eq.mpr hr, Bool.and_true]
  by_cases h : offset ≤ r
  · have hge : q ≤ r + (q - offset) := by omega
    have hmod : (r + (q - offset)) % q = r - offset := by
      rw [show r + (q - offset) = (r - offset) + q by omega, Nat.add_mod_right, Nat.mod_eq_of_lt (by omega)]
    rw [hmod]
    simp [h, hp _ (by omega), Nat.add_comm]
  · have hlt : r + (q - offset) < q := by omega
    rw [Nat.mod_eq_of_lt hlt]
    simp [h, Nat.add_comm]

theorem absolutePlanes_padded {start width q bits : ℕ} (hq : 0 < q)
    (hp : ∀ i, width ≤ i → bits.testBit i = false) : Padded q (absolutePlanes start width q bits) := by
  intro plane hm i hi
  obtain ⟨b, hb, rfl⟩ := List.mem_map.mp hm
  have h := histogramPlanes_padded hq hp b hb
  simp [rotatePlane, FiniteG3.testBit_lowBits, Nat.not_lt.mpr hi]
  exact h _ (by omega)

/-- Absolute residue zero from two different offsets represents the same bucket. -/
theorem absolutePlanes_lane {start width q bits r : ℕ} (hr : r < q)
    (hp : ∀ i, width ≤ i → bits.testBit i = false) :
    lane r (absolutePlanes start width q bits) =
      ((FiniteG3.indices bits width).filter fun i => i % q = (r + (q - start % q)) % q).card := by
  have hq : 0 < q := by omega
  let ps := histogramPlanes width bits q
  have hpad := histogramPlanes_padded hq hp
  unfold absolutePlanes
  have hmap (ps : List ℕ) (hps : Padded q ps) :
      lane r (ps.map (rotatePlane q (start % q))) = lane ((r + (q - start % q)) % q) ps := by
    induction ps with
    | nil => rfl
    | cons a as ih =>
      rw [List.map_cons, lane, lane, rotatePlane_testBit (Nat.mod_lt _ hq) hr (hps a (by simp)), ih]
      intro b hb
      exact hps b (List.mem_cons_of_mem _ hb)
  rw [hmap ps hpad]
  exact histogramPlanes_lane (Nat.mod_lt _ hq) hp

end OnePlusTwoBench

