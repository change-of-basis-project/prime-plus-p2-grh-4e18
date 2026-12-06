import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross432 : List Cut := [⟨cross432, 0, 0, 0⟩,
  ⟨cross433, 0, 0, 0⟩,
  ⟨cross434, 0, 0, 0⟩,
  ⟨cross435, 0, 0, 0⟩,
  ⟨cross436, 0, 0, 0⟩,
  ⟨cross437, 0, 0, 0⟩,
  ⟨cross438, 0, 0, 0⟩,
  ⟨cross439, 0, 0, 0⟩,
  ⟨cross440, 0, 0, 0⟩,
  ⟨cross441, 0, 0, 0⟩,
  ⟨cross442, 0, 0, 0⟩,
  ⟨cross443, 0, 0, 0⟩,
  ⟨cross444, 0, 0, 0⟩,
  ⟨cross445, 0, 0, 0⟩,
  ⟨cross446, 0, 0, 0⟩,
  ⟨cross447, 0, 0, 0⟩,
  ⟨cross448, 0, 0, 0⟩,
  ⟨cross449, 0, 0, 0⟩,
  ⟨cross450, 0, 0, 0⟩,
  ⟨cross451, 0, 0, 0⟩,
  ⟨cross452, 0, 0, 0⟩,
  ⟨cross453, 0, 0, 0⟩,
  ⟨cross454, 0, 0, 0⟩,
  ⟨cross455, 0, 0, 0⟩,
  ⟨cross456, 0, 0, 0⟩,
  ⟨cross457, 0, 0, 0⟩,
  ⟨cross458, 0, 0, 0⟩,
  ⟨cross459, 0, 0, 0⟩,
  ⟨cross460, 0, 0, 0⟩,
  ⟨cross461, 0, 0, 0⟩,
  ⟨cross462, 0, 0, 0⟩,
  ⟨cross463, 0, 0, 0⟩,
  ⟨cross464, 0, 0, 0⟩,
  ⟨cross465, 0, 0, 0⟩,
  ⟨cross466, 0, 0, 0⟩,
  ⟨cross467, 0, 0, 0⟩,
  ⟨cross468, 0, 0, 0⟩,
  ⟨cross469, 0, 0, 0⟩,
  ⟨cross470, 0, 0, 0⟩,
  ⟨cross471, 0, 0, 0⟩,
  ⟨cross472, 0, 0, 0⟩,
  ⟨cross473, 0, 0, 0⟩,
  ⟨cross474, 0, 0, 0⟩,
  ⟨cross475, 0, 0, 0⟩,
  ⟨cross476, 0, 0, 0⟩,
  ⟨cross477, 0, 0, 0⟩,
  ⟨cross478, 0, 0, 0⟩,
  ⟨cross479, 0, 0, 0⟩]

noncomputable def spanPayCross432 := cutsPayCross432.map Cut.band

theorem paidPayCross432 : ∀ b ∈ spanPayCross432, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797
