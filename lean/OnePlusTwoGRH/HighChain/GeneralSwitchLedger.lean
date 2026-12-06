import OnePlusTwoGRH.HighChain.GeneralTriples
import OnePlusTwoGRH.CubicWeight
import OnePlusTwoGRH.OrdinaryNormalize
import OnePlusTwoGRH.SwitchCutsSound

namespace OnePlusTwoGRH.HighChain

open scoped BigOperators

structure SwitchTable where
  qs : List ℕ
  search : Array ℕ
  moments : Array (Array ℤ)
  logHi : ℤ
  cubic : Bool
  restrictOrder : Bool

def SwitchTable.weightedPower (d : CellData) (k q : ℕ) : ℤ :=
  (generalFactorWeight d q : ℤ) * (q : ℤ)^k

def SwitchTable.generatedMoments (d : CellData) (s : SwitchTable) (k : ℕ) : Array ℤ :=
  (s.qs.scanl (fun v q => v + weightedPower d k q) 0).toArray

structure SwitchTable.Valid (d : CellData) (s : SwitchTable) : Prop where
  ordered : s.qs.Pairwise (· < ·)
  indexed : s.search = s.qs.toArray
  moments : ∀ k < 6, s.moments.getD k #[] = s.generatedMoments d k
  logPositive : 2 * switchTicks ≤ s.logHi

def SwitchTable.intervalMoment (s : SwitchTable) (k lo hi : ℕ) : ℤ :=
  let t := s.moments.getD k #[]
  t.getD hi 0 - t.getD lo 0

private theorem prefixMoment_sum (d : CellData) (k : ℕ) (qs : List ℕ) (a : ℤ) :
    qs.foldl (fun v q => v + SwitchTable.weightedPower d k q) a =
      a + (qs.map (SwitchTable.weightedPower d k)).sum := by
  induction qs generalizing a with
  | nil => simp
  | cons q qs ih => simp [ih, add_assoc]

private theorem SwitchTable.lookupMoment {d : CellData} {s : SwitchTable} (h : s.Valid d)
    {i k : ℕ} (hi : i ≤ s.qs.length) (hk : k < 6) :
    (s.moments.getD k #[]).getD i 0 = ((s.qs.take i).map (weightedPower d k)).sum := by
  rw [h.moments k hk, generatedMoments]
  have hi' : i < (s.qs.scanl (fun v q => v+weightedPower d k q) 0).toArray.size := by simp; omega
  rw [← Array.getElem_eq_getD (h := hi') 0, List.getElem_toArray, List.getElem_scanl, prefixMoment_sum, zero_add]

theorem SwitchTable.intervalMoment_sound {d : CellData} {s : SwitchTable} (h : s.Valid d)
    {lo hi k : ℕ} (hl : lo ≤ hi) (hh : hi ≤ s.qs.length) (hk : k < 6) :
    s.intervalMoment k lo hi = (((s.qs.drop lo).take (hi-lo)).map (weightedPower d k)).sum := by
  dsimp only [intervalMoment]
  rw [SwitchTable.lookupMoment h hh hk, SwitchTable.lookupMoment h (hl.trans hh) hk]
  have ht := List.take_append_drop lo (s.qs.take hi)
  rw [List.take_take, min_eq_left hl, List.drop_take] at ht
  rw [← ht, List.map_append, List.sum_append]
  omega

def SwitchTable.cut (s : SwitchTable) (i bound : ℕ) : Bool :=
  (i ≤ s.search.size) && (i == 0 || s.search.getD (i-1) 0 ≤ bound) &&
    (i == s.search.size || bound < s.search.getD i 0)

theorem SwitchTable.cut_sound {d : CellData} {s : SwitchTable} (h : s.Valid d)
    {i bound : ℕ} (hc : s.cut i bound = true) :
    i ≤ s.qs.length ∧ ∀ j, (hj : j < s.qs.length) → (j < i ↔ s.qs[j] ≤ bound) := by
  have hget (j : ℕ) (hj : j < s.qs.length) : s.search.getD j 0 = s.qs[j] := by
    rw [h.indexed, ← Array.getElem_eq_getD (h := by simpa using hj) 0, List.getElem_toArray]
  have hmono (a b : ℕ) (ha : a < s.qs.length) (hb : b < s.qs.length) (hab : a ≤ b) : s.qs[a] ≤ s.qs[b] := by
    rcases lt_or_eq_of_le hab with hab | rfl
    · exact (h.ordered.rel_get_of_lt (a := ⟨a,ha⟩) (b := ⟨b,hb⟩) hab).le
    · rfl
  unfold cut at hc
  rw [h.indexed] at hc
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq, List.size_toArray] at hc
  obtain ⟨⟨hi,hleft⟩,hright⟩ := hc
  refine ⟨hi, ?_⟩
  intro j hj
  constructor
  · intro hji
    have hlo : i-1 < s.qs.length := by omega
    have hle : s.search.getD (i-1) 0 ≤ bound := by
      rcases hleft with hzero | he
      · omega
      · simpa only [h.indexed] using he
    rw [hget _ hlo] at hle
    exact (hmono _ _ hj hlo (by omega)).trans hle
  · intro hval
    by_contra! hji
    have hhi : i < s.qs.length := hji.trans_lt hj
    have hlt : bound < s.search.getD i 0 := by
      rcases hright with he | he
      · omega
      · simpa only [h.indexed] using he
    rw [hget _ hhi] at hlt
    exact (not_lt_of_ge ((hmono _ _ hhi hj hji).trans hval)) hlt

def generalRowQMax (d : CellData) (s : SwitchTable) (r : SwitchPriceRow) : ℕ :=
  let top := (d.B-1)/(r.rLo*r.sLo)
  if s.restrictOrder then min top (r.rHi-1) else top

def SwitchTable.rowCuts (d : CellData) (s : SwitchTable) (r : SwitchPriceRow) : Bool :=
  let lo := r.rLo*r.sLo
  let hi := (r.rHi-1)*(r.sHi-1)
  let maxQ := generalRowQMax d s r
  (0 < lo) && (lo ≤ hi) && (r.cut1 ≤ r.cut2) && (r.cut2 ≤ r.stop) &&
    s.cut r.stop maxQ && s.cut r.cut1 (min maxQ (d.A/(2*hi))) &&
    s.cut r.cut2 (min maxQ (max (d.A/(2*hi)) ((d.B-1)/(2*lo))))

def SwitchTable.polyDen (d : CellData) : ℤ := 6*(d.B : ℤ)^3

def SwitchTable.logMomentNumerator (s : SwitchTable) (d : CellData) (r : SwitchPriceRow)
    (shift start stop : ℕ) : ℤ :=
  let x : ℤ := (r.rLo*r.sLo : ℕ)
  let m := fun j : ℕ => s.intervalMoment (shift+j) start stop
  s.logHi * polyDen d * m 0 - 6*switchTicks*(d.B : ℤ)^2*x*m 1 -
    (if s.cubic then 3*switchTicks*d.B*x^2*m 2 + 2*switchTicks*x^3*m 3 else 0)

def SwitchTable.weightTicks (s : SwitchTable) (d : CellData) (r : SwitchPriceRow) : ℤ :=
  let f := s.logMomentNumerator d r
  let lo : ℤ := (r.rLo*r.sLo : ℕ)
  let hi : ℤ := ((r.rHi-1)*(r.sHi-1) : ℕ)
  let den := polyDen d
  ceilDivInt (d.A*hi*f 1 0 r.cut1 - hi^2*f 2 0 r.cut1) (den*(d.A : ℤ)^2) +
    ceilDivInt (f 0 r.cut1 r.cut2) (4*den) +
    ceilDivInt (d.B*lo*f 1 r.cut2 r.stop - lo^2*f 2 r.cut2 r.stop) (den*(d.B : ℤ)^2)

end OnePlusTwoGRH.HighChain
