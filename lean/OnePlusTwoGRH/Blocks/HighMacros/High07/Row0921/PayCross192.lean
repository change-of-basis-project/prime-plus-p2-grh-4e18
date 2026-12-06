import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 131, 145, 264⟩,
  ⟨cross193, 129, 142, 259⟩,
  ⟨cross194, 126, 140, 256⟩,
  ⟨cross195, 123, 138, 253⟩,
  ⟨cross196, 122, 135, 249⟩,
  ⟨cross197, 121, 133, 245⟩,
  ⟨cross198, 118, 130, 240⟩,
  ⟨cross199, 116, 128, 237⟩,
  ⟨cross200, 113, 125, 235⟩,
  ⟨cross201, 111, 122, 229⟩,
  ⟨cross202, 110, 121, 225⟩,
  ⟨cross203, 108, 119, 220⟩,
  ⟨cross204, 106, 116, 218⟩,
  ⟨cross205, 104, 114, 212⟩,
  ⟨cross206, 102, 112, 208⟩,
  ⟨cross207, 99, 110, 204⟩,
  ⟨cross208, 98, 109, 202⟩,
  ⟨cross209, 95, 107, 198⟩,
  ⟨cross210, 92, 105, 198⟩,
  ⟨cross211, 90, 103, 195⟩,
  ⟨cross212, 89, 99, 189⟩,
  ⟨cross213, 87, 98, 186⟩,
  ⟨cross214, 85, 96, 184⟩,
  ⟨cross215, 84, 94, 179⟩,
  ⟨cross216, 83, 91, 176⟩,
  ⟨cross217, 82, 90, 173⟩,
  ⟨cross218, 81, 87, 171⟩,
  ⟨cross219, 79, 86, 168⟩,
  ⟨cross220, 78, 84, 165⟩,
  ⟨cross221, 76, 83, 162⟩,
  ⟨cross222, 75, 83, 158⟩,
  ⟨cross223, 73, 81, 155⟩,
  ⟨cross224, 71, 80, 153⟩,
  ⟨cross225, 70, 78, 150⟩,
  ⟨cross226, 68, 76, 147⟩,
  ⟨cross227, 66, 75, 145⟩,
  ⟨cross228, 65, 74, 142⟩,
  ⟨cross229, 64, 72, 140⟩,
  ⟨cross230, 63, 70, 138⟩,
  ⟨cross231, 61, 69, 135⟩,
  ⟨cross232, 60, 66, 133⟩,
  ⟨cross233, 59, 66, 130⟩,
  ⟨cross234, 57, 64, 128⟩,
  ⟨cross235, 56, 63, 125⟩,
  ⟨cross236, 55, 62, 122⟩,
  ⟨cross237, 54, 61, 121⟩,
  ⟨cross238, 52, 59, 119⟩,
  ⟨cross239, 52, 58, 116⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921
