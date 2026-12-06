import OnePlusTwoGRH.Blocks.Pricing
import OnePlusTwoGRH.Blocks.Ledger

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators

def Moments (a h k S : ℕ) : Prop :=
  (chargePrimes a h).card = k ∧ (∑ q ∈ chargePrimes a h, q) = S

inductive SquareMode where
  | off
  | progression (depth : ℕ)
  | geometry
  deriving DecidableEq

def squareLine (o : OrdinaryParams) (a b mid : ℕ) : SquareMode → Line
  | .off => ⟨0,0⟩
  | .progression depth => progLine o a b mid 2 depth
  | .geometry => geomLine o a b

def squareCheck (o : OrdinaryParams) (a : ℕ) : SquareMode → Bool
  | .off => decide (o.hi ≤ a^3)
  | .progression i => decide (0 ≤ (o.coefficientValues i).2.1 ∧ 0 ≤ (o.coefficientValues i).2.2)
  | .geometry => decide (0 ≤ o.geomValues.2)

theorem Run.leaf {o : OrdinaryParams} {a hi mid k S depth : ℕ} {sm : SquareMode}
    {first square : ℚ} (ho : o.Valid) (hs : o.hi < 2^200)
    (hI : o.z ≤ a ∧ a < hi ∧ hi ≤ o.y) (hm : 0 < mid ∧ mid < 2^200)
    (mom : Moments a hi k S) (hpos : 0 ≤ (o.coefficientValues depth).2.1 ∧
      0 ≤ (o.coefficientValues depth).2.2) (hmode : squareCheck o a sm = true)
    (hfirst : (progLine o a (hi-1) mid 1 depth).total a k S ≤ first)
    (hsquare : (squareLine o a (hi-1) mid sm).total a k S ≤ square) :
    Run o a hi (first+square) [] := by
  intro h N hA hB he
  let f := progLine o a (hi-1) mid 1 depth
  let g := squareLine o a (hi-1) mid sm
  let Q := normalizer N o.z
  have hQ : 0 ≤ Q := (normalizer_pos (Z := o.z) (by have := ho.lo_min; omega : 0 < N)).le
  have hb : hi-1 < o.y := by omega
  have per (q : ℕ) (hq : q ∈ chargePrimes a hi) :
      halfCharge o N q ≤ Q * ((f.atPoint a q : ℝ)+(g.atPoint a q : ℝ)) := by
    obtain ⟨hmem,hpr⟩ := Finset.mem_filter.mp hq
    obtain ⟨hl,hr⟩ := Finset.mem_Ico.mp hmem
    have hr' : q ≤ hi-1 := by omega
    have h1 := prog_point (depth := depth) h ho hs hA hB hI.1 hb hl hr' hpr hm.1 hm.2
      (Or.inl rfl : (1 : ℕ) = 1 ∨ 1 = 2) hpos.1 hpos.2
    rw [halfCharge,mul_add]
    apply add_le_add (by simpa only [pow_one] using h1)
    cases sm with
    | off =>
      have hoff : o.hi ≤ a^3 := of_decide_eq_true hmode
      have hq3 := hoff.trans (Nat.pow_le_pow_left hl 3)
      simp [g,squareLine,Line.atPoint,not_lt.mpr hq3]
    | progression i =>
      have hp : 0 ≤ (o.coefficientValues i).2.1 ∧ 0 ≤ (o.coefficientValues i).2.2 :=
        of_decide_eq_true hmode
      have h2 := prog_point (depth := i) h ho hs hA hB hI.1 hb hl hr' hpr hm.1 hm.2
        (Or.inr rfl : (2 : ℕ) = 1 ∨ 2 = 2) hp.1 hp.2
      apply le_trans _ h2
      split_ifs
      · exact le_rfl
      · exact div_nonneg (Finset.sum_nonneg fun p _ => weight_nonneg' N p) (by norm_num)
    | geometry =>
      have hp : 0 ≤ o.geomValues.2 := of_decide_eq_true hmode
      have h2 := geom_point ho hs hA hB he (by have := ho.z_min; omega : 0 < a) hl hr' hp
      apply le_trans _ h2
      split_ifs
      · exact le_rfl
      · exact div_nonneg (Finset.sum_nonneg fun p _ => weight_nonneg' N p) (by norm_num)
  apply (Finset.sum_le_sum per).trans
  rw [← Finset.mul_sum,Finset.sum_add_distrib,← Rat.cast_sum,← Rat.cast_sum,
    f.sum_eq,g.sum_eq,mom.1,mom.2]
  simp only [refundValue,List.map_nil,List.sum_nil,sub_zero,Rat.cast_add]
  apply mul_le_mul_of_nonneg_left _ hQ
  exact add_le_add ((Rat.cast_le (K := ℝ)).mpr hfirst) ((Rat.cast_le (K := ℝ)).mpr hsquare)

end OnePlusTwoGRH.Blocks
