import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 141, 155, 282⟩,
  ⟨cross193, 139, 153, 278⟩,
  ⟨cross194, 138, 150, 272⟩,
  ⟨cross195, 134, 147, 268⟩,
  ⟨cross196, 131, 145, 264⟩,
  ⟨cross197, 129, 142, 259⟩,
  ⟨cross198, 126, 140, 256⟩,
  ⟨cross199, 123, 138, 253⟩,
  ⟨cross200, 122, 135, 249⟩,
  ⟨cross201, 121, 133, 245⟩,
  ⟨cross202, 118, 130, 240⟩,
  ⟨cross203, 116, 128, 237⟩,
  ⟨cross204, 113, 125, 235⟩,
  ⟨cross205, 111, 122, 229⟩,
  ⟨cross206, 110, 121, 225⟩,
  ⟨cross207, 108, 119, 220⟩,
  ⟨cross208, 106, 116, 218⟩,
  ⟨cross209, 104, 114, 211⟩,
  ⟨cross210, 102, 112, 208⟩,
  ⟨cross211, 99, 110, 204⟩,
  ⟨cross212, 98, 109, 202⟩,
  ⟨cross213, 95, 107, 198⟩,
  ⟨cross214, 92, 105, 198⟩,
  ⟨cross215, 90, 102, 195⟩,
  ⟨cross216, 89, 99, 189⟩,
  ⟨cross217, 87, 98, 186⟩,
  ⟨cross218, 85, 96, 183⟩,
  ⟨cross219, 84, 94, 179⟩,
  ⟨cross220, 83, 91, 176⟩,
  ⟨cross221, 82, 90, 173⟩,
  ⟨cross222, 81, 87, 171⟩,
  ⟨cross223, 79, 86, 168⟩,
  ⟨cross224, 78, 84, 164⟩,
  ⟨cross225, 76, 83, 162⟩,
  ⟨cross226, 75, 83, 158⟩,
  ⟨cross227, 73, 81, 155⟩,
  ⟨cross228, 71, 80, 153⟩,
  ⟨cross229, 70, 78, 150⟩,
  ⟨cross230, 68, 76, 147⟩,
  ⟨cross231, 66, 75, 145⟩,
  ⟨cross232, 65, 74, 142⟩,
  ⟨cross233, 64, 72, 140⟩,
  ⟨cross234, 63, 70, 138⟩,
  ⟨cross235, 61, 69, 135⟩,
  ⟨cross236, 60, 66, 133⟩,
  ⟨cross237, 59, 66, 130⟩,
  ⟨cross238, 57, 64, 128⟩,
  ⟨cross239, 56, 63, 125⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931
