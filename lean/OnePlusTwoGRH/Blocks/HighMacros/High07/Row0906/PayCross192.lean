import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 118, 130, 240⟩,
  ⟨cross193, 116, 128, 238⟩,
  ⟨cross194, 113, 125, 235⟩,
  ⟨cross195, 111, 122, 229⟩,
  ⟨cross196, 110, 121, 225⟩,
  ⟨cross197, 108, 119, 220⟩,
  ⟨cross198, 106, 116, 218⟩,
  ⟨cross199, 105, 114, 212⟩,
  ⟨cross200, 102, 112, 208⟩,
  ⟨cross201, 99, 110, 204⟩,
  ⟨cross202, 98, 109, 202⟩,
  ⟨cross203, 95, 107, 198⟩,
  ⟨cross204, 92, 105, 198⟩,
  ⟨cross205, 91, 103, 195⟩,
  ⟨cross206, 89, 99, 189⟩,
  ⟨cross207, 87, 98, 186⟩,
  ⟨cross208, 85, 96, 184⟩,
  ⟨cross209, 84, 94, 179⟩,
  ⟨cross210, 83, 91, 176⟩,
  ⟨cross211, 82, 90, 173⟩,
  ⟨cross212, 81, 87, 171⟩,
  ⟨cross213, 79, 86, 168⟩,
  ⟨cross214, 78, 84, 165⟩,
  ⟨cross215, 76, 83, 162⟩,
  ⟨cross216, 75, 83, 158⟩,
  ⟨cross217, 73, 81, 155⟩,
  ⟨cross218, 71, 80, 153⟩,
  ⟨cross219, 70, 78, 150⟩,
  ⟨cross220, 68, 76, 147⟩,
  ⟨cross221, 66, 75, 145⟩,
  ⟨cross222, 65, 74, 142⟩,
  ⟨cross223, 64, 72, 140⟩,
  ⟨cross224, 63, 70, 138⟩,
  ⟨cross225, 61, 69, 135⟩,
  ⟨cross226, 60, 67, 133⟩,
  ⟨cross227, 59, 66, 130⟩,
  ⟨cross228, 57, 64, 128⟩,
  ⟨cross229, 56, 63, 125⟩,
  ⟨cross230, 55, 62, 122⟩,
  ⟨cross231, 54, 61, 121⟩,
  ⟨cross232, 52, 59, 119⟩,
  ⟨cross233, 52, 58, 116⟩,
  ⟨cross234, 50, 57, 114⟩,
  ⟨cross235, 50, 56, 112⟩,
  ⟨cross236, 50, 55, 110⟩,
  ⟨cross237, 48, 52, 109⟩,
  ⟨cross238, 46, 52, 107⟩,
  ⟨cross239, 46, 51, 105⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906
