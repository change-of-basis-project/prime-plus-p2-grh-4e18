import OnePlusTwoGRH.WheelMaskSound

namespace OnePlusTwoGRH

open scoped BigOperators

set_option maxRecDepth 8192

theorem wheelIndex_lt (n : ℕ) : wheelIndex n < wheelModulus := by
  unfold wheelIndex
  change n % 3 + 3*(n%5) + 15*(n%7) + 105*(n%11) + 1155*(n%13) < 15015
  omega

private theorem extract_mixed_digit {b s d k r : ℕ} (hs : 0 < s) (hr : r < s) (hd : d < b) :
    (r + s * (d + b * k)) / s % b = d := by
  rw [Nat.add_mul_div_left _ _ hs, Nat.div_eq_of_lt hr, zero_add,
    Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hd]

theorem wheelIndex_digit (n : ℕ) (axis : ℕ × ℕ) (h : axis ∈ wheelDigits) :
    wheelDigit (wheelIndex n) axis = n % axis.1 := by
  have h3 := Nat.mod_lt n (by decide : 0 < 3)
  have h5 := Nat.mod_lt n (by decide : 0 < 5)
  have h7 := Nat.mod_lt n (by decide : 0 < 7)
  have h11 := Nat.mod_lt n (by decide : 0 < 11)
  have h13 := Nat.mod_lt n (by decide : 0 < 13)
  simp [wheelDigits] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · have hi : wheelIndex n = 0 + 1 * (n%3 + 3*(n%5 + 5*(n%7 + 7*(n%11 + 11*(n%13))))) := by
      unfold wheelIndex; ring
    unfold wheelDigit
    rw [hi]
    exact extract_mixed_digit (by decide) (by decide) h3
  · have hi : wheelIndex n = n%3 + 3 * (n%5 + 5*(n%7 + 7*(n%11 + 11*(n%13)))) := by
      unfold wheelIndex; ring
    unfold wheelDigit
    rw [hi]
    exact extract_mixed_digit (by decide) h3 h5
  · have hi : wheelIndex n = n%3 + 3*(n%5) + 15 * (n%7 + 7*(n%11 + 11*(n%13))) := by
      unfold wheelIndex; ring
    unfold wheelDigit
    rw [hi]
    exact extract_mixed_digit (by decide) (by omega) h7
  · have hi : wheelIndex n = n%3 + 3*(n%5) + 15*(n%7) + 105 * (n%11 + 11*(n%13)) := by
      unfold wheelIndex; ring
    unfold wheelDigit
    rw [hi]
    exact extract_mixed_digit (by decide) (by omega) h11
  · have hi : wheelIndex n = n%3 + 3*(n%5) + 15*(n%7) + 105*(n%11) + 1155 * (n%13 + 13*0) := by
      unfold wheelIndex; ring
    unfold wheelDigit
    rw [hi]
    exact extract_mixed_digit (by decide) (by omega) h13

def wheelBucket (values : List ℕ) (i : ℕ) : ℕ := (values.filter (fun x => wheelIndex x == i)).length

private theorem one_packed (slot idx : ℕ) (hi : idx < wheelModulus) :
    (1 <<< (slot * idx)) = packDigits slot wheelModulus (fun i => if i = idx then 1 else 0) := by
  unfold packDigits
  rw [Finset.sum_eq_single idx]
  · simp [Nat.shiftLeft_eq, pow_mul]
  · intro j _ hne
    simp [hne]
  · intro hno
    exact False.elim (hno (Finset.mem_range.mpr hi))

private theorem packWheel_fold (slot w : ℕ) (xs : List ℕ) :
    xs.foldl (fun acc x => acc + (1 <<< (slot * wheelIndex x))) w =
      w + packDigits slot wheelModulus (wheelBucket xs) := by
  induction xs generalizing w with
  | nil => simp [wheelBucket, packDigits]
  | cons x xs ih =>
    rw [List.foldl_cons, ih, one_packed slot (wheelIndex x) (wheelIndex_lt x), add_assoc, packDigits_add]
    apply congrArg (w + ·)
    apply packDigits_congr
    intro i _
    unfold wheelBucket
    by_cases hx : i = wheelIndex x
    · subst i; simp; omega
    · simp [hx, Ne.symm hx]

theorem packWheel_sound (slot : ℕ) (xs : List ℕ) :
    packWheel slot xs = packDigits slot wheelModulus (wheelBucket xs) := by
  simpa [packWheel] using packWheel_fold slot 0 xs

def wheelPairProducts (R S : List ℕ) (diagonal : Bool) : List ℕ :=
  R.flatMap (fun r => (S.filter fun s => !(diagonal && decide (r > s))).map (r * ·))

private theorem pair_inner_fold (slot r acc : ℕ) (S : List ℕ) (diagonal : Bool) :
    S.foldl (fun a s => if diagonal && r > s then a else a + (1 <<< (slot * wheelIndex (r*s)))) acc =
      ((S.filter fun s => !(diagonal && decide (r > s))).map (r * ·)).foldl
        (fun a p => a + (1 <<< (slot * wheelIndex p))) acc := by
  induction S generalizing acc with
  | nil => rfl
  | cons s S ih =>
    cases diagonal
    · simp [List.filter_cons] at ih ⊢
      exact ih _
    · by_cases hs : r > s <;> simp [List.filter_cons, hs] at ih ⊢ <;> exact ih _

private theorem pair_outer_fold (slot acc : ℕ) (R S : List ℕ) (d : Bool) :
    R.foldl (fun a r => S.foldl (fun b s => if d && r > s then b else b + (1 <<< (slot * wheelIndex (r*s)))) a) acc =
      (wheelPairProducts R S d).foldl (fun a p => a + (1 <<< (slot * wheelIndex p))) acc := by
  induction R generalizing acc with
  | nil => rfl
  | cons r R ih =>
    rw [List.foldl_cons, pair_inner_fold, ih]
    simp [wheelPairProducts, List.foldl_append]

theorem packPairWheel_sound (slot : ℕ) (R S : List ℕ) (diagonal : Bool) :
    packPairWheel slot R S diagonal = packDigits slot wheelModulus (wheelBucket (wheelPairProducts R S diagonal)) := by
  unfold packPairWheel
  rw [pair_outer_fold]
  exact packWheel_sound slot _

theorem wheelBucket_le (values : List ℕ) (i : ℕ) : wheelBucket values i ≤ values.length := by
  exact List.length_filter_le _ _

theorem wheelPairProducts_length_le (R S : List ℕ) (d : Bool) : (wheelPairProducts R S d).length ≤ R.length * S.length := by
  induction R with
  | nil => simp [wheelPairProducts]
  | cons r R ih =>
    simp only [wheelPairProducts, List.flatMap_cons, List.length_append, List.length_map, List.length_cons] at ih ⊢
    have h := List.length_filter_le (fun s => !(d && decide (r > s))) S
    simpa only [Nat.succ_mul, add_comm] using Nat.add_le_add h ih

end OnePlusTwoGRH



