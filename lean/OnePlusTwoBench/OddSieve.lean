import OnePlusTwoBench.KernelShare
import FiniteG3.Sieve
import Mathlib.Data.Nat.ModEq

namespace OnePlusTwoBench

def anchor (first p : ℕ) : ℕ :=
  if first % p ≤ p / 2 then p / 2 - first % p else p / 2 + p - first % p

def oddCross (first width p : ℕ) : ℕ :=
  if p * p < 2 * (first + width) + 1 then FiniteG3.period width p (anchor first p)
  else 0

def crossSeeds {α : Type} (mark : α → ℕ) : List α → ℕ → ℕ
  | [], acc => acc
  | p :: ps, acc => withWord (acc ||| mark p) (crossSeeds mark ps)

def sieveWith {α : Type} (width : ℕ) (mark : α → ℕ) (seeds : List α) : ℕ :=
  let mask := FiniteG3.lowBits width
  mask &&& (mask ^^^ crossSeeds mark seeds 0)

/-- Sieve an odd-index window whose lower endpoint exceeds every supplied seed. -/
def oddSieve (first width : ℕ) (seeds : List ℕ) : ℕ :=
  sieveWith width (oddCross first width) seeds

theorem crossSeeds_eq {α : Type} (mark : α → ℕ) (ps : List α) (acc : ℕ) :
    crossSeeds mark ps acc = ps.foldl (fun a p => a ||| mark p) acc := by
  induction ps generalizing acc with
  | nil => rfl
  | cons p ps ih => simp only [crossSeeds, withWord_eq, List.foldl_cons, ih]

private theorem anchor_lt (first p : ℕ) (hp : 0 < p) : anchor first p < p := by
  unfold anchor
  have h := Nat.mod_lt first hp
  split_ifs <;> omega

private theorem anchor_modEq (first p : ℕ) (hp : 0 < p) :
    first + anchor first p ≡ p / 2 [MOD p] := by
  apply ((Nat.mod_modEq first p).symm.add_right _).trans
  unfold anchor
  have h := Nat.mod_lt first hp
  split_ifs with ha
  · rw [show first % p + (p / 2 - first % p) = p / 2 by omega]
  · rw [show first % p + (p / 2 + p - first % p) = p / 2 + p by omega]
    simp [Nat.ModEq]

private theorem dvd_odd_iff {p x : ℕ} (hp : 0 < p) (hodd : p % 2 = 1) :
    p ∣ 2 * x + 1 ↔ x % p = p / 2 := by
  have he : 2 * (p / 2) + 1 = p := by have := Nat.mod_add_div p 2; omega
  have hmod : (2 * (x % p) + 1) % p = (2 * x + 1) % p :=
    ((Nat.mod_modEq x p).mul_left 2).add_right 1
  rw [Nat.dvd_iff_mod_eq_zero, ← hmod]
  constructor
  · intro hy
    obtain ⟨k, hk⟩ := Nat.dvd_of_mod_eq_zero hy
    have hlt : 2 * (x % p) + 1 < p * 2 := by have := Nat.mod_lt x hp; omega
    have hklt : k < 2 := (Nat.mul_lt_mul_left hp).mp (hk ▸ hlt)
    have hkpos : k ≠ 0 := by
      intro h
      rw [h, Nat.mul_zero] at hk
      omega
    have hk1 : k = 1 := by omega
    rw [hk1, mul_one] at hk
    omega
  · intro hr
    rw [hr, he, Nat.mod_self]

private theorem period_anchor {first width p i : ℕ} (hp : 0 < p)
    (hodd : p % 2 = 1) (hi : i < width) :
    (FiniteG3.period width p (anchor first p)).testBit i = true ↔
      p ∣ 2 * (first + i) + 1 := by
  rw [FiniteG3.period_spec hi hp, dvd_odd_iff hp hodd]
  have ha := anchor_modEq first p hp
  have hlt := anchor_lt first p hp
  constructor
  · rintro ⟨j, rfl⟩
    simpa only [Nat.ModEq, ← add_assoc, Nat.add_mul_mod_self_left,
      Nat.mod_eq_of_lt (show p / 2 < p by omega)]
      using ha
  · intro h
    have h₁ : Nat.ModEq p (first + i) (p / 2) := by
      simpa only [Nat.ModEq, Nat.mod_eq_of_lt (show p / 2 < p by omega)] using h
    have h₂ := Nat.ModEq.add_left_cancel' first (h₁.trans ha.symm)
    have hm : i % p = anchor first p := by simpa [Nat.ModEq, Nat.mod_eq_of_lt hlt] using h₂
    exact ⟨i / p, by rw [← hm, Nat.mod_add_div]⟩

theorem oddSieve_spec {first width i : ℕ} {ps : List ℕ}
    (hfirst : 0 < first)
    (hseeds : ∀ p ∈ ps, 3 ≤ p ∧ p % 2 = 1 ∧ p < 2 * first + 1)
    (hcomplete : ∀ p, p.Prime → p % 2 = 1 → p * p < 2 * (first + width) + 1 → p ∈ ps) :
    (oddSieve first width ps).testBit i = true ↔ i < width ∧ (2 * (first + i) + 1).Prime := by
  by_cases hi : i < width
  · let n := 2 * (first + i) + 1
    have hm : (FiniteG3.lowBits width).testBit i = true := by
      simp [FiniteG3.testBit_lowBits, hi]
    simp only [oddSieve, sieveWith, crossSeeds_eq, Nat.testBit_and, Nat.testBit_xor, hm, Bool.true_and,
      Bool.true_xor, Bool.not_eq_true', hi, true_and]
    change (List.foldl _ 0 ps).testBit i = false ↔ n.Prime
    constructor
    · intro hno
      by_contra hp
      let p := n.minFac
      have hpp : p.Prime := Nat.minFac_prime (by dsimp [n]; omega)
      have hd : p ∣ n := Nat.minFac_dvd n
      have hodd : p % 2 = 1 := by
        rcases hpp.eq_two_or_odd with he | he
        · rw [he] at hd
          obtain ⟨k, hk⟩ := hd
          dsimp [n] at hk
          omega
        · exact he
      have hsq := Nat.minFac_sq_le_self (show 0 < n from by dsimp [n]; omega) hp
      rw [pow_two] at hsq
      have hs : p * p < 2 * (first + width) + 1 := by
        change p * p ≤ n at hsq
        dsimp [n] at hsq
        omega
      have hc : (oddCross first width p).testBit i = true := by
        rw [oddCross, ite_eq_left hs, period_anchor hpp.pos hodd hi]
        exact hd
      have h := (FiniteG3.fold_or_spec ps (oddCross first width) 0 i).mpr
        (Or.inr ⟨p, hcomplete p hpp hodd hs, hc⟩)
      rw [h] at hno
      contradiction
    · intro hprime
      apply Bool.eq_false_iff.mpr
      intro hc
      obtain ⟨p, hp, hmark⟩ := ((FiniteG3.fold_or_spec ps (oddCross first width) 0 i).mp
        hc).resolve_left (by simp)
      obtain ⟨hp3, hpodd, hplo⟩ := hseeds p hp
      unfold oddCross at hmark
      split_ifs at hmark with hs
      · have hd : p ∣ n := (period_anchor (by omega) hpodd hi).mp hmark
        rcases (Nat.dvd_prime hprime).mp hd with he | he
        · omega
        · dsimp [n] at he
          omega
      · simp at hmark
  · simp [oddSieve, sieveWith, FiniteG3.testBit_lowBits, hi]

theorem seed_table_spec {limit p : ℕ} {ps : List ℕ}
    (hcheck : FiniteG3.codes ps = FiniteG3.segment 0 limit (FiniteG3.denseBase limit)) :
    p ∈ ps ↔ p < limit ∧ p.Prime := by
  rw [← FiniteG3.codes_spec, hcheck, FiniteG3.segment_spec]
  · simp
  · exact fun q _ hq => FiniteG3.denseBase_complete (by omega)

def seedCodes (blocks : List (List ℕ)) : ℕ :=
  blocks.foldl (fun word ps => word ||| FiniteG3.codes ps) 0

theorem seedCodes_eq (blocks : List (List ℕ)) : seedCodes blocks = FiniteG3.codes blocks.flatten := by
  apply Nat.eq_of_testBit_eq
  intro i
  apply Bool.eq_iff_iff.mpr
  simp only [seedCodes, FiniteG3.fold_or_spec, Nat.zero_testBit, Bool.false_eq_true, false_or,
    FiniteG3.codes_spec, List.mem_flatten]

def oddSeeds (blocks : List (List ℕ)) : List ℕ :=
  blocks.flatten.filter (fun p => decide (p ≠ 2))

theorem oddSeeds_pos {limit : ℕ} {blocks : List (List ℕ)}
    (hcheck : seedCodes blocks = FiniteG3.segment 0 limit (FiniteG3.denseBase limit)) :
    ∀ p ∈ oddSeeds blocks, 0 < p := by
  rw [seedCodes_eq] at hcheck
  intro p hp
  exact ((seed_table_spec hcheck).mp (List.mem_filter.mp hp).1).2.pos

theorem oddSieve_of_seedCodes {first width limit i : ℕ} {blocks : List (List ℕ)}
    (hfirst : 0 < first) (hlo : limit ≤ 2 * first + 1) (hhi : 2 * (first + width) + 1 ≤ limit * limit)
    (hcheck : seedCodes blocks = FiniteG3.segment 0 limit (FiniteG3.denseBase limit)) :
    (oddSieve first width (oddSeeds blocks)).testBit i = true ↔
      i < width ∧ (2 * (first + i) + 1).Prime := by
  rw [seedCodes_eq] at hcheck
  apply oddSieve_spec hfirst
  · intro p hp
    obtain ⟨hmem, hne⟩ := List.mem_filter.mp hp
    have ⟨hbound, hp'⟩ := (seed_table_spec hcheck).mp hmem
    have hne' : p ≠ 2 := of_decide_eq_true hne
    have hpodd : p % 2 = 1 := by
      rcases hp'.eq_two_or_odd with h | h
      · exact False.elim (hne' h)
      · exact h
    exact ⟨by have := hp'.two_le; omega, hpodd, hbound.trans_le hlo⟩
  · intro p hp hodd hp2
    apply List.mem_filter.mpr
    refine ⟨?_, decide_eq_true (by omega)⟩
    apply (seed_table_spec hcheck).mpr
    refine ⟨?_, hp⟩
    by_contra! h
    have hh := Nat.mul_le_mul h h
    omega

end OnePlusTwoBench
