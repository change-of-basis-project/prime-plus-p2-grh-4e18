import OnePlusTwoGRH.Peak.Replacement05.Row0716.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0716

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross384 : List Cut := [⟨cross384, 0, 0, 0⟩]

noncomputable def spanPayCross384 := cutsPayCross384.map Cut.band

theorem paidPayCross384 : ∀ b ∈ spanPayCross384, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0716
