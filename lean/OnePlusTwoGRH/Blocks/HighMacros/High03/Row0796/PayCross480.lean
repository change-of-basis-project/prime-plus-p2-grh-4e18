import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross480 : List Cut := [⟨cross480, 0, 0, 0⟩,
  ⟨cross481, 0, 0, 0⟩,
  ⟨cross482, 0, 0, 0⟩,
  ⟨cross483, 0, 0, 0⟩,
  ⟨cross484, 0, 0, 0⟩,
  ⟨cross485, 0, 0, 0⟩,
  ⟨cross486, 0, 0, 0⟩,
  ⟨cross487, 0, 0, 0⟩,
  ⟨cross488, 0, 0, 0⟩,
  ⟨cross489, 0, 0, 0⟩,
  ⟨cross490, 0, 0, 0⟩,
  ⟨cross491, 0, 0, 0⟩,
  ⟨cross492, 0, 0, 0⟩,
  ⟨cross493, 0, 0, 0⟩,
  ⟨cross494, 0, 0, 0⟩,
  ⟨cross495, 0, 0, 0⟩,
  ⟨cross496, 0, 0, 0⟩,
  ⟨cross497, 0, 0, 0⟩,
  ⟨cross498, 0, 0, 0⟩,
  ⟨cross499, 0, 0, 0⟩]

noncomputable def spanPayCross480 := cutsPayCross480.map Cut.band

theorem paidPayCross480 : ∀ b ∈ spanPayCross480, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796
