import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 138, 150, 272⟩,
  ⟨cross193, 134, 147, 268⟩,
  ⟨cross194, 131, 145, 264⟩,
  ⟨cross195, 129, 142, 259⟩,
  ⟨cross196, 126, 140, 256⟩,
  ⟨cross197, 123, 138, 253⟩,
  ⟨cross198, 122, 135, 249⟩,
  ⟨cross199, 121, 133, 245⟩,
  ⟨cross200, 118, 130, 240⟩,
  ⟨cross201, 116, 128, 237⟩,
  ⟨cross202, 113, 125, 235⟩,
  ⟨cross203, 111, 122, 229⟩,
  ⟨cross204, 110, 121, 225⟩,
  ⟨cross205, 108, 119, 220⟩,
  ⟨cross206, 106, 116, 218⟩,
  ⟨cross207, 104, 114, 211⟩,
  ⟨cross208, 102, 112, 208⟩,
  ⟨cross209, 99, 110, 204⟩,
  ⟨cross210, 98, 109, 202⟩,
  ⟨cross211, 95, 107, 198⟩,
  ⟨cross212, 92, 105, 198⟩,
  ⟨cross213, 90, 103, 195⟩,
  ⟨cross214, 89, 99, 189⟩,
  ⟨cross215, 87, 98, 186⟩,
  ⟨cross216, 85, 96, 183⟩,
  ⟨cross217, 84, 94, 179⟩,
  ⟨cross218, 83, 91, 176⟩,
  ⟨cross219, 82, 90, 173⟩,
  ⟨cross220, 81, 87, 171⟩,
  ⟨cross221, 79, 86, 168⟩,
  ⟨cross222, 78, 84, 164⟩,
  ⟨cross223, 76, 83, 162⟩,
  ⟨cross224, 75, 83, 158⟩,
  ⟨cross225, 73, 81, 155⟩,
  ⟨cross226, 71, 80, 153⟩,
  ⟨cross227, 70, 78, 150⟩,
  ⟨cross228, 68, 76, 147⟩,
  ⟨cross229, 66, 75, 145⟩,
  ⟨cross230, 65, 74, 142⟩,
  ⟨cross231, 64, 72, 140⟩,
  ⟨cross232, 63, 70, 138⟩,
  ⟨cross233, 61, 69, 135⟩,
  ⟨cross234, 60, 66, 133⟩,
  ⟨cross235, 59, 66, 130⟩,
  ⟨cross236, 57, 64, 128⟩,
  ⟨cross237, 56, 63, 125⟩,
  ⟨cross238, 55, 62, 122⟩,
  ⟨cross239, 54, 61, 121⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926
