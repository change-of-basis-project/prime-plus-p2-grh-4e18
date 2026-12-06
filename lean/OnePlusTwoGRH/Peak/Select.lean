import OnePlusTwoGRH.Peak.Pack
import OnePlusTwoGRH.PackedGuard

namespace OnePlusTwoGRH.Peak

def flag (a b : ℕ) := if b ≤ a then 1 else 0

private theorem guard_lane {a b : ℕ} (ha : a < 2^31) (hb : b < 2^31) :
    (a + 2^31 - b) &&& 2^31 = flag a b * 2^31 := by
  apply Nat.eq_of_testBit_eq
  intro i
  by_cases h : b ≤ a
  · simp only [flag, ite_eq_left h, one_mul, Nat.testBit_and, Nat.testBit_two_pow]
    by_cases hi : 31 = i
    · subst i
      rw [Nat.testBit_of_two_pow_le_and_two_pow_add_one_gt (by omega) (by omega)]
      decide
    · simp [hi]
  · simp only [flag, ite_eq_right h, zero_mul, Nat.testBit_and, Nat.testBit_two_pow,
      Nat.zero_testBit]
    by_cases hi : 31 = i
    · subst i
      rw [Nat.testBit_lt_two_pow (by omega)]
      rfl
    · simp [hi]

theorem marks_pack {n : ℕ} (a b : ℕ → ℕ) (ha : ∀ i < n, a i < 2^31)
    (hb : ∀ i < n, b i < 2^31) :
    marks (guards n) (packDigits 32 n a) (packDigits 32 n b) =
      packDigits 32 n (fun i => flag (a i) (b i) * 2^31) := by
  change ((packDigits 32 n a + copies (2^31) 32 n - packDigits 32 n b) &&&
    copies (2^31) 32 n) = _
  rw [copies_eq, packDigits_add, packDigits_sub (fun i hi => (hb i hi).le.trans (Nat.le_add_left _ _))]
  rw [packDigits_land (by decide) _ _ (fun i hi => by have := ha i hi; omega) (fun _ _ => by decide)]
  exact packDigits_congr fun i hi => guard_lane (ha i hi) (hb i hi)

theorem marks_all_sound {n : ℕ} {a b : ℕ → ℕ} (ha : ∀ i < n, a i < 2^31)
    (hb : ∀ i < n, b i < 2^31)
    (ok : marks (guards n) (packDigits 32 n a) (packDigits 32 n b) = guards n) :
    ∀ i < n, b i ≤ a i := by
  rw [marks_pack _ _ ha hb] at ok
  change _ = copies (2^31) 32 n at ok
  rw [copies_eq] at ok
  intro i hi
  have h := packDigits_injective_lanes (by decide : 0 < 32)
    (fun j (_ : j < n) => by dsimp [flag]; split_ifs <;> decide)
    (fun _ _ => by decide) ok i hi
  by_contra hn
  simp [flag, hn] at h

private theorem selectionMask {n : ℕ} (a b : ℕ → ℕ) :
    let f := fun i => flag (a i) (b i)
    let g := packDigits 32 n (fun i => f i * 2^31)
    g - (g >>> 31) = packDigits 32 n (fun i => if b i ≤ a i then 2^31-1 else 0) := by
  dsimp only
  have hg : packDigits 32 n (fun i => flag (a i) (b i) * 2^31) =
      packDigits 32 n (fun i => flag (a i) (b i)) <<< 31 := by
    rw [Nat.shiftLeft_eq, packDigits_mul]
  rw [show (packDigits 32 n (fun i => flag (a i) (b i) * 2^31) >>> 31) =
    packDigits 32 n (fun i => flag (a i) (b i)) by rw [hg, Nat.shiftLeft_shiftRight]]
  rw [packDigits_sub (fun i _ => by unfold flag; split_ifs <;> decide)]
  apply packDigits_congr
  intro i _
  unfold flag
  split_ifs <;> decide

private theorem select_lane (mode : Bool) (a b : ℕ) (ha : a < 2^31) (hb : b < 2^31) :
    (if mode then a else b) ^^^ ((a ^^^ b) &&& (if b ≤ a then 2^31-1 else 0)) =
      (if mode then min a b else max a b) := by
  by_cases h : b ≤ a
  · rw [ite_eq_left h, Nat.and_two_pow_sub_one_of_lt_two_pow (Nat.xor_lt_two_pow ha hb)]
    cases mode
    · simp only [Bool.false_eq_true, ite_false, max_eq_left h]
      rw [Nat.xor_comm a b, ← Nat.xor_assoc, Nat.xor_self, Nat.zero_xor]
    · simp only [ite_true, min_eq_right h]
      rw [← Nat.xor_assoc, Nat.xor_self, Nat.zero_xor]
  · have h' : a ≤ b := by omega
    cases mode <;> simp [h, max_eq_right h', min_eq_left h']

theorem select_pack {n : ℕ} (mode : Bool) (a b : ℕ → ℕ)
    (ha : ∀ i < n, a i < 2^31) (hb : ∀ i < n, b i < 2^31) :
    select mode n (packDigits 32 n a) (packDigits 32 n b) =
      packDigits 32 n (fun i => if mode then min (a i) (b i) else max (a i) (b i)) := by
  have a32 (i : ℕ) (hi : i < n) : a i < 2^32 := by have := ha i hi; omega
  have b32 (i : ℕ) (hi : i < n) : b i < 2^32 := by have := hb i hi; omega
  have xor32 (i : ℕ) (hi : i < n) := Nat.xor_lt_two_pow (a32 i hi) (b32 i hi)
  simp only [select, Swar.withWord_eq, marks_pack _ _ ha hb, selectionMask]
  rw [packDigits_xor (by decide) a b a32 b32,
    packDigits_land (by decide) _ _ xor32 (fun _ _ => by split_ifs <;> decide)]
  cases mode <;>
    simp only [Bool.false_eq_true, ite_false, ite_true] <;>
    rw [packDigits_xor (by decide) _ _ (by first | exact a32 | exact b32)
      (fun i hi => Nat.and_le_left.trans_lt (xor32 i hi))] <;>
    apply packDigits_congr <;> intro i hi
  · exact select_lane false _ _ (ha i hi) (hb i hi)
  · exact select_lane true _ _ (ha i hi) (hb i hi)

end OnePlusTwoGRH.Peak
