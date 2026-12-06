import OnePlusTwoGRH.Blocks.Leaf

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators

def ticks (n : ℕ) : ℚ := (n : ℚ)/ordinaryTicks

abbrev TickRun (o : OrdinaryParams) (a b cash : ℕ) (cs : List (ℕ × ℚ)) :=
  Run o a b (ticks cash) cs

theorem ticks_add (x y : ℕ) : ticks (x+y) = ticks x+ticks y := by
  simp [ticks,add_div]

theorem joinTicks {o : OrdinaryParams} {a mid b x y : ℕ} {cs ds : List (ℕ × ℚ)}
    (hl : a ≤ mid) (hr : mid ≤ b)
    (left : TickRun o a mid x cs) (right : TickRun o mid b y ds) :
    TickRun o a b (x+y) (cs++ds) := by
  unfold TickRun
  rw [ticks_add]
  exact left.join hl hr right

structure Block where
  lo : ℕ
  hi : ℕ
  k : ℕ
  total : ℕ
  depth : ℕ
  sm : SquareMode
  first : ℕ
  square : ℕ
  credit : Bool

def Block.mid (r : Block) : ℕ := (r.lo+(r.hi-1))/2

def Block.cash (r : Block) : ℕ := r.first+r.square

def Block.credits (r : Block) : List (ℕ × ℚ) :=
  if r.credit then [(r.lo,ticks r.cash)] else []

def Block.check (r : Block) (o : OrdinaryParams) : Bool :=
  decide (o.z ≤ r.lo ∧ r.lo < r.hi ∧ r.hi ≤ o.y) &&
  decide (0 < r.mid ∧ r.mid < 2^200) &&
  decide (0 ≤ (o.coefficientValues r.depth).2.1 ∧ 0 ≤ (o.coefficientValues r.depth).2.2) &&
  squareCheck o r.lo r.sm &&
  decide ((progLine o r.lo (r.hi-1) r.mid 1 r.depth).total r.lo r.k r.total ≤ ticks r.first) &&
  decide ((squareLine o r.lo (r.hi-1) r.mid r.sm).total r.lo r.k r.total ≤ ticks r.square) &&
  (if r.credit then decide (r.hi = r.lo+1 ∧ r.lo.Prime) else true)

theorem Block.run {r : Block} {o : OrdinaryParams} (ho : o.Valid) (hr : o.hi < 2^200)
    (h : r.check o = true) (hm : Moments r.lo r.hi r.k r.total) :
    TickRun o r.lo r.hi r.cash r.credits := by
  simp only [Block.check,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨hI,hmid⟩,hpos⟩,hmode⟩,hf⟩,hs⟩,hc⟩ := h
  have h0 := Run.leaf ho hr hI hmid hm hpos hmode hf hs
  have hpaid : TickRun o r.lo r.hi r.cash [] := by
    simpa only [TickRun,Block.cash,ticks_add] using h0
  by_cases c : r.credit = true
  · simp only [c,ite_true,decide_eq_true_eq] at hc
    rw [Block.credits,if_pos c]
    obtain ⟨he,hp⟩ := hc
    rw [he] at hpaid ⊢
    exact Run.credit hp hpaid
  · simpa only [Block.credits,if_neg c] using hpaid

theorem moments_join {a b c k j S U : ℕ} (hl : a ≤ b) (hr : b ≤ c)
    (left : Moments a b k S) (right : Moments b c j U) : Moments a c (k+j) (S+U) := by
  constructor
  · have h := sum_split (fun _ => (1 : ℕ)) hl hr
    simpa [left.1,right.1] using h
  · simpa only [left.2,right.2] using sum_split (fun q => q) hl hr

theorem moments_of_prefix {z lo hi k S j U : ℕ} (hl : z ≤ lo) (hr : lo ≤ hi)
    (left : Moments z lo k S) (right : Moments z hi j U) : Moments lo hi (j-k) (U-S) := by
  have h := sum_split (fun _ => (1 : ℕ)) hl hr
  have hs := sum_split (fun q => q) hl hr
  simp [left.1,right.1] at h
  rw [left.2,right.2] at hs
  constructor <;> omega

theorem ordinary_of_nonneg_credits {d : CellData} {cs : List (ℕ × ℚ)}
    (ha : 0 < d.A) (hp : ∀ c ∈ cs, 0 ≤ c.2)
    (h : OrdinaryWithRefund d cs) : OrdinaryBoundFor d := by
  intro hG N hA hB he
  have hn : 0 ≤ refundValue cs N := by
    unfold refundValue
    apply List.sum_nonneg
    intro v hv
    obtain ⟨c,hc,rfl⟩ := List.mem_map.mp hv
    rcases c with ⟨q,b⟩
    change 0 ≤ if q ∣ N then (b : ℝ) else 0
    split_ifs
    · exact_mod_cast hp (q,b) hc
    · exact le_rfl
  exact (mul_le_mul_of_nonneg_left (le_add_of_nonneg_right hn)
    (normalizer_pos (Z := d.Z) (ha.trans_le hA)).le).trans (h hG N hA hB he)

end OnePlusTwoGRH.Blocks
