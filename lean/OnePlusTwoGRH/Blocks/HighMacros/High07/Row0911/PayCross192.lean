import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 122, 135, 249⟩,
  ⟨cross193, 121, 133, 245⟩,
  ⟨cross194, 118, 130, 240⟩,
  ⟨cross195, 116, 128, 237⟩,
  ⟨cross196, 113, 125, 235⟩,
  ⟨cross197, 111, 122, 229⟩,
  ⟨cross198, 110, 121, 225⟩,
  ⟨cross199, 108, 119, 220⟩,
  ⟨cross200, 106, 116, 218⟩,
  ⟨cross201, 105, 114, 212⟩,
  ⟨cross202, 102, 112, 208⟩,
  ⟨cross203, 99, 110, 204⟩,
  ⟨cross204, 98, 109, 202⟩,
  ⟨cross205, 95, 107, 198⟩,
  ⟨cross206, 92, 105, 198⟩,
  ⟨cross207, 90, 103, 195⟩,
  ⟨cross208, 89, 99, 189⟩,
  ⟨cross209, 87, 98, 186⟩,
  ⟨cross210, 85, 96, 184⟩,
  ⟨cross211, 84, 94, 179⟩,
  ⟨cross212, 83, 91, 176⟩,
  ⟨cross213, 82, 90, 173⟩,
  ⟨cross214, 81, 87, 171⟩,
  ⟨cross215, 79, 86, 168⟩,
  ⟨cross216, 78, 84, 165⟩,
  ⟨cross217, 76, 83, 162⟩,
  ⟨cross218, 75, 83, 158⟩,
  ⟨cross219, 73, 81, 155⟩,
  ⟨cross220, 71, 80, 153⟩,
  ⟨cross221, 70, 78, 150⟩,
  ⟨cross222, 68, 76, 147⟩,
  ⟨cross223, 66, 75, 145⟩,
  ⟨cross224, 65, 74, 142⟩,
  ⟨cross225, 64, 72, 140⟩,
  ⟨cross226, 63, 70, 138⟩,
  ⟨cross227, 61, 69, 135⟩,
  ⟨cross228, 60, 66, 133⟩,
  ⟨cross229, 59, 66, 130⟩,
  ⟨cross230, 57, 64, 128⟩,
  ⟨cross231, 56, 63, 125⟩,
  ⟨cross232, 55, 62, 122⟩,
  ⟨cross233, 54, 61, 121⟩,
  ⟨cross234, 52, 59, 119⟩,
  ⟨cross235, 52, 58, 116⟩,
  ⟨cross236, 50, 57, 114⟩,
  ⟨cross237, 50, 56, 112⟩,
  ⟨cross238, 50, 55, 110⟩,
  ⟨cross239, 48, 52, 109⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911
