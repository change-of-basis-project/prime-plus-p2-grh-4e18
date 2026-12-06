import OnePlusTwoBench.ClipTilesSound
import OnePlusTwoBench.DataWord

namespace OnePlusTwoBench

private def concatWords (width : ℕ) : List ℕ → ℕ
  | [] => 0
  | word :: rest => joinWord width word (concatWords width rest)

private def pairWords (width : ℕ) : List ℕ → List ℕ
  | [] => []
  | [word] => [word]
  | low :: high :: rest => joinWord width low high :: pairWords width rest

private def assembleSteps : ℕ → ℕ → List ℕ → ℕ
  | _, _, [] => 0
  | _, _, [word] => word
  | 0, width, words => concatWords width words
  | level + 1, width, words => assembleSteps level (2 * width) (pairWords width words)

def assembleWords (width : ℕ) (words : List ℕ) : ℕ :=
  assembleSteps words.length width words

private theorem concat_pair_eq (width : ℕ) : ∀ words,
    concatWords (2 * width) (pairWords width words) = concatWords width words
  | [] => rfl
  | [word] => by simp [concatWords, pairWords, joinWord]
  | a :: b :: rest => by
    simp only [pairWords, concatWords, concat_pair_eq width rest, joinWord, Nat.shiftLeft_eq]
    rw [two_mul, pow_add]
    ring

private theorem assembleSteps_eq (level width : ℕ) (words : List ℕ) :
    assembleSteps level width words = concatWords width words := by
  induction level generalizing width words with
  | zero =>
    cases words with
    | nil => rfl
    | cons word rest =>
      cases rest <;> simp [assembleSteps, concatWords, joinWord]
  | succ level ih =>
    cases words with
    | nil => rfl
    | cons word rest =>
      cases rest with
      | nil => simp [assembleSteps, concatWords, joinWord]
      | cons other rest => simp only [assembleSteps, ih, concat_pair_eq]

theorem joinWord_bit {width low high : ℕ} (hl : low < 2 ^ width) (i : ℕ) :
    (joinWord width low high).testBit i = if i < width then low.testBit i else high.testBit (i - width) := by
  rw [joinWord, Nat.shiftLeft_eq, mul_comm high, add_comm low, Nat.testBit_two_pow_mul_add _ hl]

private theorem concatWords_bit {width : ℕ} (hw : 0 < width) (words : List ℕ)
    (hp : ∀ word ∈ words, word < 2 ^ width) (i : ℕ) :
    (concatWords width words).testBit i = (words.getD (i / width) 0).testBit (i % width) := by
  induction words generalizing i with
  | nil => simp [concatWords]
  | cons word rest ih =>
    rw [concatWords, joinWord_bit (hp word (by simp))]
    by_cases hi : i < width
    · simp [hi, Nat.div_eq_of_lt hi, Nat.mod_eq_of_lt hi]
    · have he : i - width + width = i := by omega
      have hdiv := Nat.add_mul_div_right (i - width) 1 hw
      have hmod := Nat.add_mul_mod_self_right (i - width) 1 width
      rw [one_mul, he] at hdiv hmod
      rw [ite_eq_right hi, ih (fun word h => hp word (List.mem_cons_of_mem _ h)),
        hdiv, List.getD_cons_succ, hmod]

theorem assembleWords_bit {width : ℕ} (hw : 0 < width) (words : List ℕ)
    (hp : ∀ word ∈ words, word < 2 ^ width) (i : ℕ) :
    (assembleWords width words).testBit i = (words.getD (i / width) 0).testBit (i % width) := by
  rw [assembleWords, assembleSteps_eq, concatWords_bit hw words hp]

theorem assembleWords_padding {width : ℕ} (hw : 0 < width) (words : List ℕ)
    (hp : ∀ word ∈ words, word < 2 ^ width) {i : ℕ} (hi : width * words.length ≤ i) :
    (assembleWords width words).testBit i = false := by
  have hk : words.length ≤ i / width := (Nat.le_div_iff_mul_le hw).mpr (by simpa [mul_comm] using hi)
  rw [assembleWords_bit hw words hp, List.getD_eq_getElem?_getD, List.getElem?_eq_none hk]
  simp

theorem assembleWords_indices {width : ℕ} (hw : 0 < width) (words : List ℕ)
    (hp : ∀ word ∈ words, word < 2 ^ width) :
    FiniteG3.indices (assembleWords width words) (width * words.length) = chunkIndices width 0 words := by
  rw [chunkIndices_filter (fun i => (assembleWords width words).testBit i = true) words 0]
  · ext i
    simp [FiniteG3.indices, Finset.mem_Ico]
  · intro k _ i hi
    simp only [Nat.zero_add]
    rw [assembleWords_bit hw words hp, add_comm (k * width) i, Nat.add_mul_div_right _ _ hw,
      Nat.div_eq_of_lt hi, zero_add, Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hi]

def assembledClippedGroups (width left right : ℕ) (words : List ℕ)
    (groups : List (List ℕ)) : List (List ℕ) :=
  let bits := assembleWords width (clipTiles width left right 0 words)
  strictGroups swarCollision (width * words.length) bits groups

theorem assembledClippedGroups_eq {width left right : ℕ} (hw : 0 < width)
    (words : List ℕ) (groups : List (List ℕ)) (hg : ProjectionGroups groups) :
    assembledClippedGroups width left right words groups =
      groups.map (clippedGroup width left right words) := by
  let view := clipTiles width left right 0 words
  have hbound (p : ℕ) (hp : p ∈ view) : p < 2 ^ width := by
    have h := FiniteG3.crop_eq (clipTiles_padded width left right 0 words p hp)
    rw [FiniteG3.lowBits, Nat.shiftLeft_eq, one_mul, Nat.and_two_pow_sub_one_eq_mod] at h
    exact h.symm.trans_lt (Nat.mod_lt _ (Nat.two_pow_pos _))
  have hlen : view.length = words.length := clipTiles_length _ _ _ _ _
  unfold assembledClippedGroups
  change strictGroups swarCollision (width * words.length) (assembleWords width view) groups = _
  rw [← hlen, strictGroups_collision_eq groups (fun i hi => assembleWords_padding hw view hbound hi) hg,
    assembleWords_indices hw view hbound]
  apply List.map_congr_left
  intro group hmem
  cases group with
  | nil => rfl
  | cons top rest =>
    obtain ⟨ht, hq⟩ := hg top rest hmem
    exact (chunkGroup_collision_eq view rest ht (clipTiles_padded _ _ _ _ _) hq).symm

end OnePlusTwoBench
