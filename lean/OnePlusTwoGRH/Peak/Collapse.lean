import OnePlusTwoGRH.Peak.Select
import OnePlusTwoGRH.Peak.Histogram

namespace OnePlusTwoGRH.Peak

def extremum (takeMin : Bool) (a b : ℕ) := if takeMin then min a b else max a b

def dominates (takeMin : Bool) (a b : ℕ) := if takeMin then a ≤ b else b ≤ a

private theorem dominates_trans {t : Bool} {a b c : ℕ}
    (h : dominates t a b) (h' : dominates t b c) : dominates t a c := by
  cases t
  · exact h'.trans h
  · exact h.trans h'

private theorem left_dom (t : Bool) (a b : ℕ) : dominates t (extremum t a b) a := by
  cases t
  · exact le_max_left _ _
  · exact min_le_left _ _

private theorem right_dom (t : Bool) (a b : ℕ) : dominates t (extremum t a b) b := by
  cases t
  · exact le_max_right _ _
  · exact min_le_right _ _

def combineLane (t : Bool) (l h : ℕ) (f : ℕ → ℕ) (i : ℕ) :=
  if i < h then extremum t (f i) (f (l+i)) else f i

theorem combine_pack (t : Bool) {l h : ℕ} (hh : h ≤ l) (f : ℕ → ℕ)
    (hf : ∀ i < l+h, f i < 2^31) :
    combine t l h (packDigits 32 (l+h) f) = packDigits 32 l (combineLane t l h f) := by
  have hf32 (i : ℕ) (hi : i < l+h) : f i < 2^32 := by have := hf i hi; omega
  have he : h+(l-h) = l := by omega
  have front := low_pack (s := 32) (m := h) (n := l-h) f (fun i hi => hf32 i (by omega))
  have kept := high_pack (s := 32) (m := h) (n := l-h) f (fun i hi => hf32 i (by omega))
  rw [he] at front kept
  simp only [combine, Swar.withWord_eq]
  rw [low_pack f (fun i hi => hf32 i (by omega)), high_pack f (fun i hi => hf32 i (by omega)),
    front, kept, select_pack _ _ _ (fun i hi => hf i (by omega)) (fun i hi => hf _ (by omega)),
    cat_pack, he]
  apply packDigits_congr
  intro i hi
  unfold combineLane extremum
  split_ifs <;> first | rfl | congr 1 <;> omega

private theorem collapseAux_extrema (mode : Bool) {stride : ℕ} (hd : 0 < stride)
    (k n B : ℕ) (hn : 0 < n) (hmax : n ≤ 2^k) (hmin : k = 0 ∨ 2^(k-1) < n)
    (f : ℕ → ℕ) (hf : ∀ i < stride*n, f i ≤ B) (hb : B < 2^31) :
    ∃ g : ℕ → ℕ, collapseAux mode stride k n (packDigits 32 (stride*n) f) = packDigits 32 stride g ∧
      (∀ i < stride, g i ≤ B) ∧ ∀ i < stride*n, dominates mode (g (i%stride)) (f i) := by
  induction k generalizing n f with
  | zero =>
    have he : n = 1 := by omega
    subst n
    simp only [mul_one, collapseAux] at hf ⊢
    refine ⟨f, rfl, hf, fun i hi => ?_⟩
    rw [Nat.mod_eq_of_lt hi]
    cases mode <;> exact le_rfl
  | succ k ih =>
    let a := 2^k
    let b := n-a
    let l := stride*a
    let h := stride*b
    have ha : 0 < a := Nat.two_pow_pos _
    have hal : a < n := by simpa [a] using hmin
    have hba : b ≤ a := by dsimp [b, a]; rw [pow_succ, Nat.mul_two] at hmax; omega
    have he : l+h = stride*n := by dsimp [l,h]; rw [← Nat.mul_add]; congr 1; dsimp [b]; omega
    have hh : h ≤ l := Nat.mul_le_mul_left stride hba
    let f' := combineLane mode l h f
    have h32 (i : ℕ) (hi : i < l+h) : f i < 2^31 := (hf i (he ▸ hi)).trans_lt hb
    have step := combine_pack mode hh f h32
    rw [he] at step
    have hsmall (i : ℕ) (hi : i < l) : f' i ≤ B := by
      have hfirst := hf i (by omega)
      dsimp only [f', combineLane]
      split_ifs with hit
      · have hnext := hf (l+i) (by omega)
        cases mode
        · exact max_le hfirst hnext
        · exact (min_le_left _ _).trans hfirst
      · exact hfirst
    have hprev : k=0 ∨ 2^(k-1) < a := by
      cases k with
      | zero => exact Or.inl rfl
      | succ j => right; dsimp [a]; simp only [Nat.succ_sub_one, pow_succ]; omega
    obtain ⟨g, hg, hgB, hdom⟩ := ih a ha le_rfl hprev f' hsmall
    refine ⟨g, ?_, hgB, ?_⟩
    · change Swar.withWord (combine mode l h _) (collapseAux mode stride k a) = _
      rw [Swar.withWord_eq, step]
      exact hg
    · intro i hi
      by_cases hfront : i < l
      · apply dominates_trans (hdom i hfront)
        dsimp only [f', combineLane]
        split_ifs
        · exact left_dom _ _ _
        · cases mode <;> exact le_rfl
      · let j := i-l
        have hj : j < h := by dsimp [j]; omega
        have hi' : i = j+l := by dsimp [j]; omega
        have hmod : i%stride = j%stride := by
          conv_lhs => rw [hi']
          simp [l, Nat.add_mul_mod_self_left]
        rw [hmod]
        apply dominates_trans (hdom j (by omega))
        change dominates mode (combineLane mode l h f j) (f i)
        rw [combineLane, ite_eq_left hj, show l+j=i by omega]
        exact right_dom _ _ _

theorem collapse_extrema (mode : Bool) {stride n B : ℕ} (hd : 0 < stride) (hn : 0 < n)
    (f : ℕ → ℕ) (hf : ∀ i < stride*n, f i ≤ B) (hb : B < 2^31) :
    ∃ g : ℕ → ℕ, collapse mode stride n (packDigits 32 (stride*n) f) = packDigits 32 stride g ∧
      (∀ i < stride, g i ≤ B) ∧ ∀ i < stride*n, dominates mode (g (i%stride)) (f i) := by
  apply collapseAux_extrema mode hd (height n) n B hn _ _ f hf hb
  · by_cases hn1 : n ≤ 1
    · simpa [height, hn1] using hn1
    · exact (by simpa [height, hn1] using
        (show n ≤ 2^((n-1).log2+1) from by have := Nat.lt_log2_self (n := n-1); omega))
  · by_cases hn1 : n ≤ 1
    · exact Or.inl (by simp [height, hn1])
    · right
      have h := Nat.log2_self_le (by omega : n-1 ≠ 0)
      simpa [height, hn1] using (show 2^(n-1).log2 < n by omega)

end OnePlusTwoGRH.Peak
