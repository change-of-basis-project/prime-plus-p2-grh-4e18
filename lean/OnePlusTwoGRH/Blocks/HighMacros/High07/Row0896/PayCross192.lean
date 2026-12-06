import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 110, 121, 225⟩,
  ⟨cross193, 108, 119, 221⟩,
  ⟨cross194, 106, 116, 218⟩,
  ⟨cross195, 105, 114, 212⟩,
  ⟨cross196, 102, 112, 208⟩,
  ⟨cross197, 99, 110, 204⟩,
  ⟨cross198, 98, 109, 202⟩,
  ⟨cross199, 95, 107, 198⟩,
  ⟨cross200, 92, 105, 198⟩,
  ⟨cross201, 91, 103, 195⟩,
  ⟨cross202, 89, 99, 189⟩,
  ⟨cross203, 87, 98, 186⟩,
  ⟨cross204, 85, 96, 184⟩,
  ⟨cross205, 84, 94, 179⟩,
  ⟨cross206, 83, 91, 176⟩,
  ⟨cross207, 82, 90, 173⟩,
  ⟨cross208, 81, 87, 171⟩,
  ⟨cross209, 79, 86, 168⟩,
  ⟨cross210, 78, 84, 165⟩,
  ⟨cross211, 76, 83, 162⟩,
  ⟨cross212, 75, 83, 159⟩,
  ⟨cross213, 73, 81, 155⟩,
  ⟨cross214, 71, 80, 153⟩,
  ⟨cross215, 70, 78, 150⟩,
  ⟨cross216, 68, 76, 147⟩,
  ⟨cross217, 66, 75, 145⟩,
  ⟨cross218, 65, 74, 142⟩,
  ⟨cross219, 64, 72, 140⟩,
  ⟨cross220, 63, 70, 138⟩,
  ⟨cross221, 61, 69, 135⟩,
  ⟨cross222, 60, 67, 133⟩,
  ⟨cross223, 59, 66, 130⟩,
  ⟨cross224, 57, 64, 128⟩,
  ⟨cross225, 56, 63, 125⟩,
  ⟨cross226, 55, 62, 122⟩,
  ⟨cross227, 54, 61, 121⟩,
  ⟨cross228, 52, 59, 119⟩,
  ⟨cross229, 52, 58, 116⟩,
  ⟨cross230, 50, 57, 114⟩,
  ⟨cross231, 50, 56, 112⟩,
  ⟨cross232, 50, 55, 110⟩,
  ⟨cross233, 48, 52, 109⟩,
  ⟨cross234, 46, 52, 107⟩,
  ⟨cross235, 46, 51, 105⟩,
  ⟨cross236, 46, 50, 103⟩,
  ⟨cross237, 45, 50, 99⟩,
  ⟨cross238, 44, 49, 98⟩,
  ⟨cross239, 42, 47, 96⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896
