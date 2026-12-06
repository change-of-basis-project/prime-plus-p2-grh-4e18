import OnePlusTwoGRH.Blocks.Envelope
import OnePlusTwoGRH.Blocks.Batch

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators
open OnePlusTwoBench.Production

def modelSquare (o : OrdinaryParams) (m : ℕ → Coeff) (a b mid : ℕ) : SquareMode → Line
  | .off => ⟨0,0⟩
  | .geometry => geomLine o a b
  | .progression i => (m i).line a b mid 2

def modelSquareCheck (o : OrdinaryParams) (m : ℕ → Coeff) (a : ℕ) : SquareMode → Bool
  | .off => decide (o.hi ≤ a^3)
  | .geometry => decide (0 ≤ o.geomValues.2)
  | .progression i => decide (0 ≤ (m i).s ∧ 0 ≤ (m i).h)

def modelCheck (o : OrdinaryParams) (m : ℕ → Coeff) (r : Block) : Bool :=
  decide (o.z ≤ r.lo ∧ r.lo < r.hi ∧ r.hi ≤ o.y) &&
  decide (0 < r.mid ∧ r.mid < 2^200) &&
  decide (0 ≤ (m r.depth).s ∧ 0 ≤ (m r.depth).h) && modelSquareCheck o m r.lo r.sm &&
  decide (((m r.depth).line r.lo (r.hi-1) r.mid 1).total r.lo r.k r.total ≤ ticks r.first) &&
  decide ((modelSquare o m r.lo (r.hi-1) r.mid r.sm).total r.lo r.k r.total ≤ ticks r.square) &&
  (if r.credit then decide (r.hi = r.lo+1 ∧ r.lo.Prime) else true)

theorem model_run {m : ℕ → Coeff} {o : OrdinaryParams} {r : Block}
    (sound : ∀ i, (m i).Sound o) (ho : o.Valid) (hs : o.hi < 2^200)
    (hc : modelCheck o m r = true) (mom : Moments r.lo r.hi r.k r.total) :
    TickRun o r.lo r.hi r.cash r.credits := by
  simp only [modelCheck,Bool.and_eq_true,decide_eq_true_eq] at hc
  obtain ⟨⟨⟨⟨⟨⟨hI,hm⟩,hpos⟩,hmode⟩,hf⟩,hg⟩,hcredit⟩ := hc
  have hpaid : TickRun o r.lo r.hi r.cash [] := by
    unfold TickRun Block.cash
    rw [ticks_add]
    apply Run.of_lines ho mom hf hg
    intro N q h hA hB he hmem
    obtain ⟨hinterval,hpr⟩ := Finset.mem_filter.mp hmem
    obtain ⟨hl,hr⟩ := Finset.mem_Ico.mp hinterval
    have hb : r.hi-1 < o.y := by omega
    have hq : q ≤ r.hi-1 := by omega
    have h1 := Coeff.point (sound r.depth) hpos.1 hpos.2 h ho hA hB he hI.1 hb hl hq hpr hm.1 hm.2
      (Or.inl rfl : (1 : ℕ) = 1 ∨ 1 = 2)
    rw [halfCharge,mul_add]
    apply add_le_add (by simpa only [pow_one] using h1)
    cases hsm : r.sm with
    | off =>
      rw [hsm] at hmode
      have hoff : o.hi ≤ r.lo^3 := of_decide_eq_true hmode
      have hq3 := hoff.trans (Nat.pow_le_pow_left hl 3)
      simp [modelSquare,Line.atPoint,not_lt.mpr hq3]
    | progression i =>
      rw [hsm] at hmode
      have hp : 0 ≤ (m i).s ∧ 0 ≤ (m i).h := of_decide_eq_true hmode
      have h2 := Coeff.point (sound i) hp.1 hp.2 h ho hA hB he hI.1 hb hl hq hpr hm.1 hm.2
        (Or.inr rfl : (2 : ℕ) = 1 ∨ 2 = 2)
      apply le_trans _ h2
      split_ifs
      · exact le_rfl
      · exact div_nonneg (Finset.sum_nonneg fun p _ => weight_nonneg' N p) (by norm_num)
    | geometry =>
      rw [hsm] at hmode
      have hgeo := geom_point ho hs hA hB he (by have := ho.z_min; omega : 0 < r.lo) hl hq
        (of_decide_eq_true hmode : 0 ≤ o.geomValues.2)
      apply le_trans _ hgeo
      split_ifs
      · exact le_rfl
      · exact div_nonneg (Finset.sum_nonneg fun p _ => weight_nonneg' N p) (by norm_num)
  by_cases c : r.credit = true
  · simp only [c,ite_true,decide_eq_true_eq] at hcredit
    rw [Block.credits,if_pos c]
    obtain ⟨he,hp⟩ := hcredit
    rw [he] at hpaid ⊢
    exact Run.credit hp hpaid
  · simpa only [Block.credits,if_neg c] using hpaid

def modelBatch (t : Tile) (m : ℕ → Coeff) (o : OrdinaryParams) (stop : ℕ) : ℕ → List Block → Bool
  | start, [] => start == stop
  | start, r::rs => (start == r.lo) && (r.lo ≤ r.hi) && modelCheck o m r &&
    stockCheck t r && modelBatch t m o stop r.hi rs

theorem modelBatch_sound {t : Tile} {m : ℕ → Coeff} {o : OrdinaryParams} {a h : ℕ} {rs : List Block}
    (sound : ∀ i, (m i).Sound o) (ho : o.Valid) (hr : o.hi < 2^200)
    (check : modelBatch t m o h a rs = true) :
    a ≤ h ∧ TickRun o a h (rs.map Block.cash).sum (rs.flatMap Block.credits) := by
  induction rs generalizing a with
  | nil =>
    have he : a = h := by simpa only [modelBatch,beq_iff_eq] using check
    subst h
    refine ⟨le_rfl,?_⟩
    simpa [TickRun,ticks] using (Run.empty (o := o) (a := a) (b := a) (by simp [chargePrimes]))
  | cons r rs ih =>
    simp only [modelBatch,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at check
    obtain ⟨⟨⟨⟨he,horder⟩,hcheck⟩,hstock⟩,hrest⟩ := check
    subst a
    obtain ⟨htail,tail⟩ := ih hrest
    have head := model_run sound ho hr hcheck (stockCheck_sound hstock)
    exact ⟨horder.trans htail,joinTicks horder htail head tail⟩

end OnePlusTwoGRH.Blocks
