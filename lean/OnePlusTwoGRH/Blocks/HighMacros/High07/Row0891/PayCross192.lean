import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 106, 116, 218⟩,
  ⟨cross193, 105, 114, 212⟩,
  ⟨cross194, 102, 112, 208⟩,
  ⟨cross195, 99, 110, 204⟩,
  ⟨cross196, 98, 109, 202⟩,
  ⟨cross197, 95, 107, 198⟩,
  ⟨cross198, 92, 105, 198⟩,
  ⟨cross199, 91, 103, 195⟩,
  ⟨cross200, 89, 99, 189⟩,
  ⟨cross201, 87, 98, 186⟩,
  ⟨cross202, 85, 96, 184⟩,
  ⟨cross203, 84, 94, 179⟩,
  ⟨cross204, 83, 91, 176⟩,
  ⟨cross205, 82, 90, 173⟩,
  ⟨cross206, 81, 87, 171⟩,
  ⟨cross207, 79, 86, 168⟩,
  ⟨cross208, 78, 84, 165⟩,
  ⟨cross209, 76, 83, 162⟩,
  ⟨cross210, 75, 83, 159⟩,
  ⟨cross211, 73, 81, 155⟩,
  ⟨cross212, 71, 80, 153⟩,
  ⟨cross213, 70, 78, 150⟩,
  ⟨cross214, 68, 76, 148⟩,
  ⟨cross215, 66, 75, 145⟩,
  ⟨cross216, 65, 74, 142⟩,
  ⟨cross217, 64, 72, 140⟩,
  ⟨cross218, 63, 70, 138⟩,
  ⟨cross219, 61, 69, 135⟩,
  ⟨cross220, 60, 67, 133⟩,
  ⟨cross221, 59, 66, 130⟩,
  ⟨cross222, 57, 64, 128⟩,
  ⟨cross223, 56, 63, 125⟩,
  ⟨cross224, 55, 62, 122⟩,
  ⟨cross225, 54, 61, 121⟩,
  ⟨cross226, 52, 59, 119⟩,
  ⟨cross227, 52, 58, 116⟩,
  ⟨cross228, 50, 57, 114⟩,
  ⟨cross229, 50, 56, 112⟩,
  ⟨cross230, 50, 55, 110⟩,
  ⟨cross231, 48, 52, 109⟩,
  ⟨cross232, 46, 52, 107⟩,
  ⟨cross233, 46, 51, 105⟩,
  ⟨cross234, 46, 50, 103⟩,
  ⟨cross235, 45, 50, 99⟩,
  ⟨cross236, 44, 49, 98⟩,
  ⟨cross237, 42, 47, 96⟩,
  ⟨cross238, 42, 46, 94⟩,
  ⟨cross239, 40, 46, 91⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891
