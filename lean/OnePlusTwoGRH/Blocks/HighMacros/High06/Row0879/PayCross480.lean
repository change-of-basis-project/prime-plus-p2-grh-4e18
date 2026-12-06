import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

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
  ⟨cross499, 0, 0, 0⟩,
  ⟨cross500, 0, 0, 0⟩,
  ⟨cross501, 0, 0, 0⟩,
  ⟨cross502, 0, 0, 0⟩,
  ⟨cross503, 0, 0, 0⟩,
  ⟨cross504, 0, 0, 0⟩,
  ⟨cross505, 0, 0, 0⟩,
  ⟨cross506, 0, 0, 0⟩,
  ⟨cross507, 0, 0, 0⟩,
  ⟨cross508, 0, 0, 0⟩,
  ⟨cross509, 0, 0, 0⟩,
  ⟨cross510, 0, 0, 0⟩,
  ⟨cross511, 0, 0, 0⟩,
  ⟨cross512, 0, 0, 0⟩,
  ⟨cross513, 0, 0, 0⟩,
  ⟨cross514, 0, 0, 0⟩,
  ⟨cross515, 0, 0, 0⟩,
  ⟨cross516, 0, 0, 0⟩,
  ⟨cross517, 0, 0, 0⟩,
  ⟨cross518, 0, 0, 0⟩,
  ⟨cross519, 0, 0, 0⟩,
  ⟨cross520, 0, 0, 0⟩,
  ⟨cross521, 0, 0, 0⟩,
  ⟨cross522, 0, 0, 0⟩,
  ⟨cross523, 0, 0, 0⟩,
  ⟨cross524, 0, 0, 0⟩,
  ⟨cross525, 0, 0, 0⟩,
  ⟨cross526, 0, 0, 0⟩,
  ⟨cross527, 0, 0, 0⟩]

noncomputable def spanPayCross480 := cutsPayCross480.map Cut.band

theorem paidPayCross480 : ∀ b ∈ spanPayCross480, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879
