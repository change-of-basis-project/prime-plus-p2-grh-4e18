import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 113, 125, 235⟩,
  ⟨cross193, 111, 122, 229⟩,
  ⟨cross194, 110, 121, 225⟩,
  ⟨cross195, 108, 119, 220⟩,
  ⟨cross196, 106, 116, 218⟩,
  ⟨cross197, 105, 114, 212⟩,
  ⟨cross198, 102, 112, 208⟩,
  ⟨cross199, 99, 110, 204⟩,
  ⟨cross200, 98, 109, 202⟩,
  ⟨cross201, 95, 107, 198⟩,
  ⟨cross202, 92, 105, 198⟩,
  ⟨cross203, 91, 103, 195⟩,
  ⟨cross204, 89, 99, 189⟩,
  ⟨cross205, 87, 98, 186⟩,
  ⟨cross206, 85, 96, 184⟩,
  ⟨cross207, 84, 94, 179⟩,
  ⟨cross208, 83, 91, 176⟩,
  ⟨cross209, 82, 90, 173⟩,
  ⟨cross210, 81, 87, 171⟩,
  ⟨cross211, 79, 86, 168⟩,
  ⟨cross212, 78, 84, 165⟩,
  ⟨cross213, 76, 83, 162⟩,
  ⟨cross214, 75, 83, 158⟩,
  ⟨cross215, 73, 81, 155⟩,
  ⟨cross216, 71, 80, 153⟩,
  ⟨cross217, 70, 78, 150⟩,
  ⟨cross218, 68, 76, 147⟩,
  ⟨cross219, 66, 75, 145⟩,
  ⟨cross220, 65, 74, 142⟩,
  ⟨cross221, 64, 72, 140⟩,
  ⟨cross222, 63, 70, 138⟩,
  ⟨cross223, 61, 69, 135⟩,
  ⟨cross224, 60, 67, 133⟩,
  ⟨cross225, 59, 66, 130⟩,
  ⟨cross226, 57, 64, 128⟩,
  ⟨cross227, 56, 63, 125⟩,
  ⟨cross228, 55, 62, 122⟩,
  ⟨cross229, 54, 61, 121⟩,
  ⟨cross230, 52, 59, 119⟩,
  ⟨cross231, 52, 58, 116⟩,
  ⟨cross232, 50, 57, 114⟩,
  ⟨cross233, 50, 56, 112⟩,
  ⟨cross234, 50, 55, 110⟩,
  ⟨cross235, 48, 52, 109⟩,
  ⟨cross236, 46, 52, 107⟩,
  ⟨cross237, 46, 51, 105⟩,
  ⟨cross238, 46, 50, 103⟩,
  ⟨cross239, 45, 50, 99⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901
