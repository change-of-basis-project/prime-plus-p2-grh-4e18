import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 126, 140, 256⟩,
  ⟨cross193, 123, 138, 253⟩,
  ⟨cross194, 122, 135, 249⟩,
  ⟨cross195, 121, 133, 245⟩,
  ⟨cross196, 118, 130, 240⟩,
  ⟨cross197, 116, 128, 237⟩,
  ⟨cross198, 113, 125, 235⟩,
  ⟨cross199, 111, 122, 229⟩,
  ⟨cross200, 110, 121, 225⟩,
  ⟨cross201, 108, 119, 220⟩,
  ⟨cross202, 106, 116, 218⟩,
  ⟨cross203, 105, 114, 212⟩,
  ⟨cross204, 102, 112, 208⟩,
  ⟨cross205, 99, 110, 204⟩,
  ⟨cross206, 98, 109, 202⟩,
  ⟨cross207, 95, 107, 198⟩,
  ⟨cross208, 92, 105, 198⟩,
  ⟨cross209, 90, 103, 195⟩,
  ⟨cross210, 89, 99, 189⟩,
  ⟨cross211, 87, 98, 186⟩,
  ⟨cross212, 85, 96, 183⟩,
  ⟨cross213, 84, 94, 179⟩,
  ⟨cross214, 83, 91, 176⟩,
  ⟨cross215, 82, 90, 173⟩,
  ⟨cross216, 81, 87, 171⟩,
  ⟨cross217, 79, 86, 168⟩,
  ⟨cross218, 78, 84, 165⟩,
  ⟨cross219, 76, 83, 162⟩,
  ⟨cross220, 75, 83, 158⟩,
  ⟨cross221, 73, 81, 155⟩,
  ⟨cross222, 71, 80, 153⟩,
  ⟨cross223, 70, 78, 150⟩,
  ⟨cross224, 68, 76, 147⟩,
  ⟨cross225, 66, 75, 145⟩,
  ⟨cross226, 65, 74, 142⟩,
  ⟨cross227, 64, 72, 140⟩,
  ⟨cross228, 63, 70, 138⟩,
  ⟨cross229, 61, 69, 135⟩,
  ⟨cross230, 60, 66, 133⟩,
  ⟨cross231, 59, 66, 130⟩,
  ⟨cross232, 57, 64, 128⟩,
  ⟨cross233, 56, 63, 125⟩,
  ⟨cross234, 55, 62, 122⟩,
  ⟨cross235, 54, 61, 121⟩,
  ⟨cross236, 52, 59, 119⟩,
  ⟨cross237, 52, 58, 116⟩,
  ⟨cross238, 50, 57, 114⟩,
  ⟨cross239, 50, 56, 112⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916
