import OnePlusTwoGRH.Peak.Replacement06.Row0734.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0734

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross384 : List Cut := [⟨cross384, 0, 0, 0⟩,
  ⟨cross385, 0, 0, 0⟩,
  ⟨cross386, 0, 0, 0⟩,
  ⟨cross387, 0, 0, 0⟩,
  ⟨cross388, 0, 0, 0⟩,
  ⟨cross389, 0, 0, 0⟩,
  ⟨cross390, 0, 0, 0⟩,
  ⟨cross391, 0, 0, 0⟩,
  ⟨cross392, 0, 0, 0⟩,
  ⟨cross393, 0, 0, 0⟩,
  ⟨cross394, 0, 0, 0⟩,
  ⟨cross395, 0, 0, 0⟩,
  ⟨cross396, 0, 0, 0⟩]

noncomputable def spanPayCross384 := cutsPayCross384.map Cut.band

theorem paidPayCross384 : ∀ b ∈ spanPayCross384, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0734
