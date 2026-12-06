import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 126, 139, 259⟩,
  ⟨cross193, 123, 137, 256⟩,
  ⟨cross194, 122, 134, 252⟩,
  ⟨cross195, 121, 132, 247⟩,
  ⟨cross196, 119, 129, 242⟩,
  ⟨cross197, 116, 127, 238⟩,
  ⟨cross198, 113, 124, 236⟩,
  ⟨cross199, 111, 122, 231⟩,
  ⟨cross200, 110, 121, 227⟩,
  ⟨cross201, 108, 119, 222⟩,
  ⟨cross202, 106, 116, 219⟩,
  ⟨cross203, 105, 114, 213⟩,
  ⟨cross204, 102, 112, 209⟩,
  ⟨cross205, 99, 110, 204⟩,
  ⟨cross206, 98, 109, 202⟩,
  ⟨cross207, 95, 107, 198⟩,
  ⟨cross208, 93, 105, 198⟩,
  ⟨cross209, 91, 102, 194⟩,
  ⟨cross210, 90, 99, 189⟩,
  ⟨cross211, 87, 98, 186⟩,
  ⟨cross212, 85, 96, 183⟩,
  ⟨cross213, 84, 94, 179⟩,
  ⟨cross214, 83, 91, 176⟩,
  ⟨cross215, 82, 90, 173⟩,
  ⟨cross216, 81, 87, 172⟩,
  ⟨cross217, 79, 85, 169⟩,
  ⟨cross218, 78, 84, 165⟩,
  ⟨cross219, 76, 83, 163⟩,
  ⟨cross220, 75, 83, 159⟩,
  ⟨cross221, 74, 81, 155⟩,
  ⟨cross222, 71, 80, 151⟩,
  ⟨cross223, 70, 78, 149⟩,
  ⟨cross224, 68, 76, 146⟩,
  ⟨cross225, 66, 75, 144⟩,
  ⟨cross226, 65, 74, 141⟩,
  ⟨cross227, 64, 71, 139⟩,
  ⟨cross228, 63, 70, 137⟩,
  ⟨cross229, 61, 69, 134⟩,
  ⟨cross230, 60, 66, 132⟩,
  ⟨cross231, 59, 66, 129⟩,
  ⟨cross232, 58, 64, 127⟩,
  ⟨cross233, 56, 63, 124⟩,
  ⟨cross234, 55, 62, 122⟩,
  ⟨cross235, 54, 61, 121⟩,
  ⟨cross236, 52, 59, 119⟩,
  ⟨cross237, 52, 58, 116⟩,
  ⟨cross238, 51, 57, 114⟩,
  ⟨cross239, 50, 56, 112⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952
