import OnePlusTwoGRH.Peak.Replacement01.Row0622.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0622

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 0, 0, 0⟩,
  ⟨cross289, 0, 0, 0⟩,
  ⟨cross290, 0, 0, 0⟩,
  ⟨cross291, 0, 0, 0⟩,
  ⟨cross292, 0, 0, 0⟩,
  ⟨cross293, 0, 0, 0⟩,
  ⟨cross294, 0, 0, 0⟩,
  ⟨cross295, 0, 0, 0⟩,
  ⟨cross296, 0, 0, 0⟩,
  ⟨cross297, 0, 0, 0⟩,
  ⟨cross298, 0, 0, 0⟩,
  ⟨cross299, 0, 0, 0⟩,
  ⟨cross300, 0, 0, 0⟩,
  ⟨cross301, 0, 0, 0⟩,
  ⟨cross302, 0, 0, 0⟩,
  ⟨cross303, 0, 0, 0⟩,
  ⟨cross304, 0, 0, 0⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0622
