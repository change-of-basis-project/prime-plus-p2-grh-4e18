import OnePlusTwoGRH.Peak.Pack
import OnePlusTwoBench.PieceMerge

namespace OnePlusTwoGRH.Peak

open scoped BigOperators

theorem foldHist_pack (m k B : ℕ) (f : ℕ → ℕ) (hf : ∀ i, f i ≤ B)
    (hB : B*2^k < 2^32) :
    foldHist m k (packDigits 32 (m*2^k) f) =
      packDigits 32 m (fun i => ∑ j ∈ Finset.range (2^k), f (i+m*j)) := by
  induction k generalizing f B with
  | zero => simp [foldHist]
  | succ k ih =>
    let c := m*2^k
    have hsize : m*2^(k+1) = c+c := by dsimp [c]; ring
    have hb : B < 2^32 := (Nat.le_mul_of_pos_right B (Nat.two_pow_pos _)).trans_lt hB
    have hc (i : ℕ) (_ : i < c) := (hf i).trans_lt hb
    have hnext : (B+B)*2^k < 2^32 := (show (B+B)*2^k = B*2^(k+1) by ring).trans_lt hB
    change foldHist m (k+1) (packDigits 32 (m*2^(k+1)) f) = _
    simp only [foldHist, Nat.shiftLeft_eq, Swar.withWord_eq]
    rw [hsize, low_pack f hc, high_pack f hc, packDigits_add,
      ih (B+B) (fun i => f i + f (c+i)) (fun i => Nat.add_le_add (hf _) (hf _)) hnext]
    apply packDigits_congr
    intro i _
    rw [pow_succ, mul_two, Finset.sum_range_add, ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intro j _
    rw [show c+(i+m*j) = i+m*(2^k+j) by dsimp [c]; ring]

theorem cat_pack (s m n : ℕ) (f g : ℕ → ℕ) :
    packDigits s m f + (packDigits s n g <<< (s*m)) =
      packDigits s (m+n) (fun i => if i < m then f i else g (i-m)) := by
  rw [pack_split]
  congr 1
  · exact packDigits_congr (fun i hi => (ite_eq_left hi).symm)
  · apply congrArg (· <<< (s*m))
    apply packDigits_congr
    intro i _
    simp

theorem rotate_pack {m : ℕ} (hm : 0 < m) (off : ℕ) (f : ℕ → ℕ)
    (hf : ∀ i < m, f i < 2^32) :
    rotate m off (packDigits 32 m f) =
      packDigits 32 m (fun i => f ((i+(m-off%m))%m)) := by
  let s := off%m
  have hs : s < m := Nat.mod_lt _ hm
  have he : m-s+s = m := by omega
  have hl := low_pack (s := 32) (m := m-s) (n := s) f (fun i hi => hf i (by omega))
  have hh := high_pack (s := 32) (m := m-s) (n := s) f (fun i hi => hf i (by omega))
  rw [he] at hl hh
  change (if s=0 then _ else _ + _) = _
  split_ifs with hz
  · apply packDigits_congr
    intro i hi
    change f i = f ((i+(m-s))%m)
    simp [hz, Nat.mod_eq_of_lt hi]
  · rw [hl, hh, cat_pack, show s+(m-s)=m by omega]
    apply packDigits_congr
    intro i hi
    change (if i < s then f (m-s+i) else f (i-s)) = f ((i+(m-s))%m)
    split_ifs with his
    · rw [Nat.mod_eq_of_lt (by omega : i+(m-s) < m), Nat.add_comm]
    · rw [show i+(m-s) = (i-s)+m by omega, Nat.add_mod_right, Nat.mod_eq_of_lt (by omega)]

private theorem padded_word {width bits n : ℕ} (h : bits < 2^width) (hw : width ≤ n) :
    expand width bits = packDigits 32 n (fun i => (bits.testBit i).toNat) := by
  rw [expand_eq h]
  unfold packDigits
  apply Finset.sum_subset (Finset.range_mono hw)
  intro i _ hi
  have hle : width ≤ i := Nat.le_of_not_gt (fun h' => hi (Finset.mem_range.mpr h'))
  change (bits.testBit i).toNat * (2^32)^i = 0
  simp only [Nat.testBit_lt_two_pow (h.trans_le (Nat.pow_le_pow_right (by decide) hle)),
    Bool.toNat_false, zero_mul]

theorem histogram_pack {offset width bits m : ℕ} (hm : 0 < m)
    (hb : bits < 2^width) (hw : width < 2^31) :
    histogram width offset m (expand width bits) =
      packDigits 32 m (fun r =>
        ((OnePlusTwoBench.shiftedIndices offset width bits).filter (fun n => n%m=r)).card) := by
  let k := FiniteG3.depth width m
  let f := fun i => (bits.testBit i).toNat
  have hk : k ≤ 31 := by
    have hdiv := Nat.div_le_self (width-1) m
    by_cases h0 : (width-1)/m = 0
    · simp [k, FiniteG3.depth, h0]
    · have hd := (Nat.log2_lt (k := 31) h0).mpr (by omega)
      dsimp [k, FiniteG3.depth]; omega
  have hpow : 2^k < (2:ℕ)^32 := (Nat.pow_le_pow_right (by decide) hk).trans_lt (by decide)
  have hpad (i : ℕ) (hi : width ≤ i) : bits.testBit i = false :=
    Nat.testBit_lt_two_pow (hb.trans_le (Nat.pow_le_pow_right (by decide) hi))
  have hwidth : width ≤ m*2^k := by
    cases width with
    | zero => omega
    | succ n =>
      have hh := FiniteG3.quotient_lt_depth (k := n) (q := m) (width := n+1) (by omega)
      exact Nat.succ_le_of_lt (by simpa only [Nat.mul_comm, k] using (Nat.div_lt_iff_lt_mul hm).mp hh)
  have hf (i : ℕ) : f i ≤ 1 := by dsimp [f]; cases bits.testBit i <;> decide
  change Swar.withWord (foldHist m k (expand width bits)) _ = _
  rw [Swar.withWord_eq, padded_word hb hwidth, foldHist_pack m k 1 f hf (by simpa using hpow)]
  have hs (i : ℕ) (_ : i < m) : (∑ j ∈ Finset.range (2^k), f (i+m*j)) < 2^32 :=
    (Finset.sum_le_sum (s := Finset.range (2^k)) (fun j _ => hf (i+m*j))).trans_lt (by simpa using hpow)
  rw [rotate_pack hm _ _ hs]
  apply packDigits_congr
  intro r hr
  let back := (r+(m-offset%m))%m
  have hback : back < m := Nat.mod_lt _ hm
  have h₁ := OnePlusTwoBench.histogramPlanes_lane (bits := bits) hback hpad
  have h₂ := OnePlusTwoBench.absolutePlanes_lane (start := offset) hr hpad
  have h₃ := OnePlusTwoBench.absolutePlanes_count (start := offset) hr hpad
  rw [OnePlusTwoBench.histogramPlanes, OnePlusTwoBench.foldPlanes_lane hback] at h₁
  exact (by simpa only [OnePlusTwoBench.lane, mul_zero, add_zero, f, k, back] using
    h₁.trans (h₂.symm.trans h₃))

end OnePlusTwoGRH.Peak
