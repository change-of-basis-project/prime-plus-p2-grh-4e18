import OnePlusTwoGRH.Hybrid.ScalarPrice
import OnePlusTwoGRH.Wide.CheckedBoxCount

namespace OnePlusTwoGRH.Hybrid

inductive ScalarQuote where
  | sieve (count : ℕ)
  | psi (lower upperLo upperHi : ℚ)

def ScalarQuote.amount (s : ScalarQuote) (lo hi : ℕ) : ℕ :=
  match s with
  | .sieve n => n
  | .psi a b c => min (hi/2-lo/2) ⌊rationalPrice lo hi a b c⌋₊

def ScalarQuote.Valid (s : ScalarQuote) (lo hi : ℕ) : Prop :=
  match s with
  | .sieve n => (primesInBox lo hi).card ≤ n
  | .psi a b c => 3 ≤ lo ∧ lo ≤ hi ∧ 19 ≤ a ∧ (a : ℝ) ≤ Real.log (endpoint lo) ∧
      Real.log (endpoint lo) ≤ (b : ℝ) ∧ Real.log (endpoint hi) ≤ (c : ℝ)

theorem ScalarQuote.sound {s : ScalarQuote} {lo hi : ℕ} (h : s.Valid lo hi)
    (grh : OnePlusTwoGRH.Release.Independent.DirichletGRH) :
    (primesInBox lo hi).card ≤ s.amount lo hi := by
  cases s with
  | sieve n => exact h
  | psi a b c =>
    obtain ⟨hl, hh, ht, ha, hb, hc⟩ := h
    exact primesInBox_le_rounded grh hl hh ht ha hb hc

theorem sieveQuote_of_segments {blocks : List BitmapBlock} {lo hi count : ℕ} {base : List ℕ}
    (part : checkBlockPartition blocks lo hi = true)
    (bits : ∀ b ∈ blocks, b.bits = FiniteG3.segment b.lo b.width base)
    (baseOK : ∀ p, p.Prime → p*p < hi → p ∈ base)
    (value : Swar.mergedGroup 1 [1] blocks = [count^2]) :
    (ScalarQuote.sieve count).Valid lo hi :=
  (Wide.box_count_of_checked_segments part bits baseOK value).le

end OnePlusTwoGRH.Hybrid
