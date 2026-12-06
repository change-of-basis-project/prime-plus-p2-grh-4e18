import OnePlusTwoGRH.Peak.Checker
import OnePlusTwoGRH.Swar.SpreadSound

namespace OnePlusTwoGRH.Peak

open scoped BigOperators

theorem pack_split (s m n : ℕ) (f : ℕ → ℕ) :
    packDigits s (m+n) f = packDigits s m f +
      (packDigits s n (fun i => f (m+i)) <<< (s*m)) := by
  unfold packDigits
  rw [Finset.sum_range_add, Nat.shiftLeft_eq, pow_mul, Finset.sum_mul]
  congr 1
  apply Finset.sum_congr rfl
  intro i _
  rw [pow_add]
  ring

private theorem copiesAux_eq (d s fuel n : ℕ) (h : n < 2^fuel) :
    copiesAux d s fuel n = packDigits s n (fun _ => d) := by
  induction fuel generalizing n with
  | zero =>
    have hn : n = 0 := by simpa using h
    simp [hn, copiesAux, packDigits]
  | succ k ih =>
    have hn : n/2 < 2^k := by rw [pow_succ] at h; omega
    have dbl := pack_split s (n/2) (n/2) (fun _ => d)
    simp only [copiesAux, Swar.withWord_eq, ih _ hn, ← dbl]
    split_ifs with he
    · congr 1
      omega
    · have hodd : n = (n/2+n/2)+1 := by omega
      conv_rhs => rw [hodd]
      change d + (Swar.digits (2^s) (n/2+n/2) (fun _ => d) <<< s) =
        Swar.digits (2^s) ((n/2+n/2)+1) (fun _ => d)
      rw [Swar.digits_head, Nat.shiftLeft_eq, Nat.mul_comm]

theorem copies_eq (d s n : ℕ) : copies d s n = packDigits s n (fun _ => d) :=
  copiesAux_eq _ _ _ _ Nat.lt_log2_self

private theorem spreadAux_eq (k groups word : ℕ) :
    spreadAux k groups word = Swar.spreadLevels 32 k groups word := by
  induction k generalizing groups word with
  | zero => rfl
  | succ k ih =>
    have hs : 0 < 32*(2*2^k : ℕ) := by positivity
    simp only [spreadAux, Swar.spreadLevels, Swar.spreadStep, Swar.withWord_eq, ih, copies_eq,
      Swar.repeatLanes_eq (32*(2*2^k)) groups _ hs, low] <;> rfl

theorem expand_eq {width bits : ℕ} (h : bits < 2^width) :
    expand width bits = packDigits 32 width (fun i => (bits.testBit i).toNat) := by
  rw [expand, spreadAux_eq]
  have he := Swar.spread_eq_packDigits (slot := 32) (by decide) h
  simpa only [Swar.spread, FiniteG3.depth, Nat.div_one] using he

theorem low_pack {s m n : ℕ} (f : ℕ → ℕ) (hm : ∀ i < m, f i < 2^s) :
    packDigits s (m+n) f &&& low (s*m) = packDigits s m f := by
  have hb := Swar.digits_lt (base := 2^s) m f hm
  change packDigits s m f < (2^s)^m at hb
  rw [← pow_mul] at hb
  rw [pack_split, low, Nat.shiftLeft_eq, Nat.shiftLeft_eq, one_mul,
    Nat.and_two_pow_sub_one_eq_mod, Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hb]

theorem high_pack {s m n : ℕ} (f : ℕ → ℕ) (hm : ∀ i < m, f i < 2^s) :
    packDigits s (m+n) f >>> (s*m) = packDigits s n (fun i => f (m+i)) := by
  have hb := Swar.digits_lt (base := 2^s) m f hm
  change packDigits s m f < (2^s)^m at hb
  rw [← pow_mul] at hb
  rw [pack_split, Nat.shiftRight_eq_div_pow, Nat.shiftLeft_eq, Nat.add_mul_div_right _ _ (Nat.two_pow_pos _),
    Nat.div_eq_of_lt hb, Nat.zero_add]

end OnePlusTwoGRH.Peak
