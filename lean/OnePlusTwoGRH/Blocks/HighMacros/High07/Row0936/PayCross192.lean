import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 146, 162, 291⟩,
  ⟨cross193, 144, 158, 287⟩,
  ⟨cross194, 141, 155, 282⟩,
  ⟨cross195, 139, 153, 278⟩,
  ⟨cross196, 138, 150, 272⟩,
  ⟨cross197, 134, 147, 268⟩,
  ⟨cross198, 131, 145, 264⟩,
  ⟨cross199, 129, 142, 259⟩,
  ⟨cross200, 126, 140, 256⟩,
  ⟨cross201, 123, 138, 253⟩,
  ⟨cross202, 122, 135, 249⟩,
  ⟨cross203, 121, 133, 245⟩,
  ⟨cross204, 118, 130, 240⟩,
  ⟨cross205, 116, 128, 237⟩,
  ⟨cross206, 113, 125, 235⟩,
  ⟨cross207, 111, 122, 229⟩,
  ⟨cross208, 110, 121, 225⟩,
  ⟨cross209, 108, 119, 220⟩,
  ⟨cross210, 106, 116, 218⟩,
  ⟨cross211, 104, 114, 211⟩,
  ⟨cross212, 102, 112, 208⟩,
  ⟨cross213, 99, 110, 204⟩,
  ⟨cross214, 98, 109, 202⟩,
  ⟨cross215, 95, 107, 198⟩,
  ⟨cross216, 92, 105, 198⟩,
  ⟨cross217, 90, 103, 195⟩,
  ⟨cross218, 89, 99, 189⟩,
  ⟨cross219, 87, 98, 186⟩,
  ⟨cross220, 85, 96, 183⟩,
  ⟨cross221, 84, 94, 179⟩,
  ⟨cross222, 83, 91, 176⟩,
  ⟨cross223, 82, 90, 173⟩,
  ⟨cross224, 81, 87, 171⟩,
  ⟨cross225, 79, 86, 168⟩,
  ⟨cross226, 77, 84, 164⟩,
  ⟨cross227, 76, 83, 162⟩,
  ⟨cross228, 75, 83, 158⟩,
  ⟨cross229, 73, 81, 155⟩,
  ⟨cross230, 71, 80, 153⟩,
  ⟨cross231, 70, 78, 150⟩,
  ⟨cross232, 68, 76, 147⟩,
  ⟨cross233, 66, 75, 145⟩,
  ⟨cross234, 65, 74, 142⟩,
  ⟨cross235, 64, 72, 140⟩,
  ⟨cross236, 63, 70, 138⟩,
  ⟨cross237, 61, 69, 135⟩,
  ⟨cross238, 60, 66, 133⟩,
  ⟨cross239, 59, 66, 130⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936
