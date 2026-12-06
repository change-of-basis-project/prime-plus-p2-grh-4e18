import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 123, 137, 256⟩,
  ⟨cross193, 122, 134, 252⟩,
  ⟨cross194, 121, 132, 247⟩,
  ⟨cross195, 119, 129, 242⟩,
  ⟨cross196, 116, 127, 238⟩,
  ⟨cross197, 113, 124, 236⟩,
  ⟨cross198, 111, 122, 231⟩,
  ⟨cross199, 110, 121, 227⟩,
  ⟨cross200, 108, 119, 222⟩,
  ⟨cross201, 106, 116, 219⟩,
  ⟨cross202, 105, 114, 213⟩,
  ⟨cross203, 102, 112, 209⟩,
  ⟨cross204, 99, 110, 204⟩,
  ⟨cross205, 98, 109, 202⟩,
  ⟨cross206, 95, 107, 198⟩,
  ⟨cross207, 93, 105, 198⟩,
  ⟨cross208, 91, 102, 194⟩,
  ⟨cross209, 89, 99, 189⟩,
  ⟨cross210, 87, 98, 186⟩,
  ⟨cross211, 85, 96, 183⟩,
  ⟨cross212, 84, 94, 179⟩,
  ⟨cross213, 83, 91, 176⟩,
  ⟨cross214, 82, 90, 173⟩,
  ⟨cross215, 81, 87, 172⟩,
  ⟨cross216, 79, 85, 169⟩,
  ⟨cross217, 78, 84, 165⟩,
  ⟨cross218, 76, 83, 163⟩,
  ⟨cross219, 75, 83, 159⟩,
  ⟨cross220, 74, 81, 155⟩,
  ⟨cross221, 71, 80, 151⟩,
  ⟨cross222, 70, 78, 149⟩,
  ⟨cross223, 68, 76, 146⟩,
  ⟨cross224, 66, 75, 144⟩,
  ⟨cross225, 65, 74, 141⟩,
  ⟨cross226, 64, 71, 139⟩,
  ⟨cross227, 63, 70, 137⟩,
  ⟨cross228, 61, 69, 134⟩,
  ⟨cross229, 60, 66, 132⟩,
  ⟨cross230, 59, 66, 129⟩,
  ⟨cross231, 58, 64, 127⟩,
  ⟨cross232, 56, 63, 124⟩,
  ⟨cross233, 55, 62, 122⟩,
  ⟨cross234, 54, 61, 121⟩,
  ⟨cross235, 52, 59, 119⟩,
  ⟨cross236, 52, 58, 116⟩,
  ⟨cross237, 51, 57, 114⟩,
  ⟨cross238, 50, 56, 112⟩,
  ⟨cross239, 50, 55, 110⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947
