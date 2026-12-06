import OnePlusTwoBench.ClipTiles
import OnePlusTwoBench.ChunkSound
import OnePlusTwoBench.PrimeCollision
import Mathlib.Algebra.BigOperators.Intervals

namespace OnePlusTwoBench

theorem clipWord_bit {left right bits i : ℕ} :
    (clipWord left right bits).testBit i = true ↔
      left ≤ i ∧ i < right ∧ bits.testBit i = true := by
  simp only [clipWord, Nat.testBit_shiftLeft, Nat.testBit_shiftRight, Nat.testBit_and,
    FiniteG3.testBit_lowBits, Bool.and_eq_true, decide_eq_true_eq]
  constructor
  · rintro ⟨hleft, hb, hright⟩
    have he : left + (i - left) = i := by omega
    exact ⟨hleft, by omega, by simpa only [he] using hb⟩
  · rintro ⟨hleft, hright, hb⟩
    have he : left + (i - left) = i := by omega
    exact ⟨hleft, by simpa only [he] using hb, by omega⟩

theorem clipTiles_padded (width left right start : ℕ) (words : List ℕ) :
    ∀ word ∈ clipTiles width left right start words, ∀ i, width ≤ i → word.testBit i = false := by
  induction words generalizing start with
  | nil => simp [clipTiles]
  | cons word rest ih =>
    intro result hres i hi
    rcases List.mem_cons.mp hres with rfl | htail
    · apply Bool.eq_false_iff.mpr
      intro hb
      have h := (clipWord_bit.mp hb).2.1
      exact (Nat.not_lt.mpr (le_trans (min_le_left _ _) hi)) h
    · exact ih _ result htail i hi

private theorem shifted_clip {width left right start word : ℕ} :
    shiftedIndices start width (clipWord (left - start) (min width (right - start)) word) =
      (shiftedIndices start width word).filter (fun i => left ≤ i ∧ i < right) := by
  ext i
  simp only [shiftedIndices, Finset.mem_image, Finset.mem_filter, FiniteG3.mem_indices, clipWord_bit]
  constructor
  · rintro ⟨j, ⟨hj, hleft, hright, hb⟩, rfl⟩
    have hright' := (lt_min_iff.mp hright).2
    exact ⟨⟨j, ⟨hj, hb⟩, rfl⟩, by omega, by omega⟩
  · rintro ⟨⟨j, ⟨hj, hb⟩, rfl⟩, hleft, hright⟩
    exact ⟨j, ⟨hj, by omega, lt_min hj (by omega), hb⟩, rfl⟩

theorem chunkIndices_clip (width left right start : ℕ) (words : List ℕ) :
    chunkIndices width start (clipTiles width left right start words) =
      (chunkIndices width start words).filter (fun i => left ≤ i ∧ i < right) := by
  induction words generalizing start with
  | nil => simp [clipTiles, chunkIndices]
  | cons word rest ih =>
    simp only [clipTiles, chunkIndices, shifted_clip, ih, Finset.filter_union]

private theorem shifted_indices_filter {width start word : ℕ} (P : ℕ → Prop) [DecidablePred P]
    (h : ∀ i < width, word.testBit i = true ↔ P (start + i)) :
    shiftedIndices start width word =
      (Finset.Ico start (start + width)).filter P := by
  ext i
  simp only [shiftedIndices, Finset.mem_image, FiniteG3.mem_indices, Finset.mem_filter, Finset.mem_Ico]
  constructor
  · rintro ⟨j, ⟨hj, hp⟩, rfl⟩
    exact ⟨⟨by omega, by omega⟩, (h j hj).mp hp⟩
  · rintro ⟨⟨hlo, hhi⟩, hp⟩
    have hj : i - start < width := by omega
    have hre : start + (i - start) = i := by omega
    exact ⟨i - start, ⟨hj, (h _ hj).mpr (by simpa only [hre] using hp)⟩, by omega⟩

theorem chunkIndices_filter {width : ℕ} (P : ℕ → Prop) [DecidablePred P]
    (words : List ℕ) (start : ℕ)
    (h : ∀ k < words.length, ∀ i < width, (words.getD k 0).testBit i = true ↔
      P (start + k * width + i)) :
    chunkIndices width start words =
      (Finset.Ico start (start + width * words.length)).filter P := by
  induction words generalizing start with
  | nil => simp [chunkIndices]
  | cons word rest ih =>
    have hfirst : ∀ i < width, word.testBit i = true ↔ P (start + i) := by
      intro i hi
      simpa using h 0 (by simp) i hi
    have htail : ∀ k < rest.length, ∀ i < width, (rest.getD k 0).testBit i = true ↔
        P (start + width + k * width + i) := by
      intro k hk i hi
      have he : start + (k + 1) * width + i = start + width + k * width + i := by
        rw [add_mul, one_mul]
        omega
      simpa only [List.getD_cons_succ, he] using h (k + 1) (by simpa using hk) i hi
    rw [chunkIndices, shifted_indices_filter P hfirst, ih (start + width) htail, ← Finset.filter_union]
    congr 1
    ext i
    simp only [Finset.mem_union, Finset.mem_Ico, List.length_cons, Nat.mul_add, Nat.mul_one]
    omega

theorem clipTiles_length (width left right start : ℕ) (words : List ℕ) :
    (clipTiles width left right start words).length = words.length := by
  induction words generalizing start <;> simp [clipTiles, *]

private theorem clipTiles_getD (width left right start : ℕ) (words : List ℕ) (k : ℕ)
    (hk : k < words.length) :
    (clipTiles width left right start words).getD k 0 =
      clipWord (left - (start + k * width)) (min width (right - (start + k * width)))
        (words.getD k 0) := by
  induction words generalizing start k with
  | nil => simp at hk
  | cons word rest ih =>
    cases k with
    | zero => simp [clipTiles]
    | succ k =>
      simp only [clipTiles, List.getD_cons_succ]
      rw [ih _ _ (by simpa using hk), show start + width + k * width =
        start + (k + 1) * width by rw [add_mul, one_mul]; omega]

theorem clippedGroup_prime_collision {first width left right top : ℕ}
    (words : List ℕ) (rest : List ℕ) (ht : 0 < top) (hcover : right ≤ width * words.length)
    (hsource : ∀ k < words.length, ∀ i < width, left ≤ k * width + i → k * width + i < right →
      ((words.getD k 0).testBit i = true ↔ (2 * (first + (k * width + i)) + 1).Prime))
    (hmod : ∀ q ∈ top :: rest, 0 < q ∧ q < 0xffffffff ∧ q ∣ top ∧ (2 : ℕ).Coprime q) :
    clippedGroup width left right words (top :: rest) =
      (top :: rest).map (fun q => collision q
        (((Finset.Ico left right).filter (fun i => (2 * (first + i) + 1).Prime)).image
          (fun i => 2 * first + 1 + 2 * i))) := by
  have hidx : chunkIndices width 0 (clipTiles width left right 0 words) =
      (Finset.Ico left right).filter (fun i => (2 * (first + i) + 1).Prime) := by
    let view := clipTiles width left right 0 words
    have hlen : view.length = words.length := clipTiles_length _ _ _ _ _
    have hview : ∀ k < view.length, ∀ i < width, (view.getD k 0).testBit i = true ↔
        left ≤ 0 + k * width + i ∧ 0 + k * width + i < right ∧
          (2 * (first + (0 + k * width + i)) + 1).Prime := by
      intro k hk i hi
      have hk' : k < words.length := hlen ▸ hk
      change ((clipTiles width left right 0 words).getD k 0).testBit i = true ↔ _
      rw [clipTiles_getD _ _ _ _ _ _ hk', clipWord_bit]
      simp only [Nat.zero_add]
      constructor
      · rintro ⟨hl, hr, hb⟩
        have hr' := (lt_min_iff.mp hr).2
        have hlow : left ≤ k * width + i := by omega
        have hhigh : k * width + i < right := by omega
        exact ⟨hlow, hhigh, (hsource k hk' i hi hlow hhigh).mp hb⟩
      · rintro ⟨hlow, hhigh, hp⟩
        exact ⟨by omega, lt_min hi (by omega), (hsource k hk' i hi hlow hhigh).mpr hp⟩
    change chunkIndices width 0 view = _
    rw [chunkIndices_filter (fun i => left ≤ i ∧ i < right ∧ (2 * (first + i) + 1).Prime)
      view 0 hview, hlen]
    ext i
    simp only [Finset.mem_filter, Finset.mem_Ico, Nat.zero_add, Nat.zero_le, true_and]
    constructor
    · rintro ⟨_, hlo, hhi, hp⟩
      exact ⟨⟨hlo, hhi⟩, hp⟩
    · rintro ⟨⟨hlo, hhi⟩, hp⟩
      exact ⟨hhi.trans_le hcover, hlo, hhi, hp⟩
  unfold clippedGroup
  rw [chunkGroup_collision_eq _ _ ht (clipTiles_padded _ _ _ _ _) (fun q hm => by
    obtain ⟨hpos, hbound, hd, _⟩ := hmod q hm
    exact ⟨hpos, hbound, hd⟩), hidx]
  apply List.map_congr_left
  intro q hq
  obtain ⟨hpos, _, _, hc⟩ := hmod q hq
  exact (collision_affine_eq hpos (by decide) hc _ _).symm

end OnePlusTwoBench
