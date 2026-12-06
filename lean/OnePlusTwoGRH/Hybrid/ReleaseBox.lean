import OnePlusTwoGRH.Hybrid.CertifiedScalar
import OnePlusTwoGRH.Wide.SingleCharges
import OnePlusTwoGRH.Wide.BoxCoverageCheck

namespace OnePlusTwoGRH.Hybrid

open Wide

structure ReleaseBox where
  lo : ℕ
  hi : ℕ
  count : ℕ
  peak : ℕ
  rate : ℕ
  upper : ℕ
  small : Bool
  analytic : Bool
  deriving Inhabited

def ReleaseBox.interval (b : ReleaseBox) : FactorInterval := ⟨b.lo,b.hi⟩
def ReleaseBox.tally (b : ReleaseBox) : BoxTally := ⟨b.lo,b.hi,b.count,b.peak⟩
def ReleaseBox.quote (b : ReleaseBox) : ScalarQuote :=
  if b.analytic then schoenfeldQuote b.lo b.hi else .sieve b.upper

structure ReleaseBox.Valid (b : ReleaseBox) (axes : Finset ℕ) : Prop where
  tally : b.small = true → b.tally.Valid axes
  quote : b.quote.Valid b.lo b.hi
  upper : b.quote.amount b.lo b.hi ≤ b.upper


end OnePlusTwoGRH.Hybrid
