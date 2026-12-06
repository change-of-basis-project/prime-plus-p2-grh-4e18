import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 129, 141, 262⟩,
  ⟨cross193, 126, 139, 259⟩,
  ⟨cross194, 123, 137, 256⟩,
  ⟨cross195, 122, 134, 252⟩,
  ⟨cross196, 121, 132, 247⟩,
  ⟨cross197, 119, 129, 242⟩,
  ⟨cross198, 116, 127, 238⟩,
  ⟨cross199, 113, 124, 236⟩,
  ⟨cross200, 111, 122, 231⟩,
  ⟨cross201, 110, 121, 227⟩,
  ⟨cross202, 108, 119, 222⟩,
  ⟨cross203, 106, 116, 219⟩,
  ⟨cross204, 105, 114, 213⟩,
  ⟨cross205, 102, 112, 209⟩,
  ⟨cross206, 99, 110, 204⟩,
  ⟨cross207, 98, 109, 202⟩,
  ⟨cross208, 95, 107, 198⟩,
  ⟨cross209, 93, 105, 198⟩,
  ⟨cross210, 91, 102, 194⟩,
  ⟨cross211, 90, 99, 189⟩,
  ⟨cross212, 87, 98, 186⟩,
  ⟨cross213, 85, 96, 183⟩,
  ⟨cross214, 84, 94, 179⟩,
  ⟨cross215, 83, 91, 176⟩,
  ⟨cross216, 82, 90, 173⟩,
  ⟨cross217, 81, 87, 172⟩,
  ⟨cross218, 79, 85, 169⟩,
  ⟨cross219, 78, 84, 165⟩,
  ⟨cross220, 76, 83, 163⟩,
  ⟨cross221, 75, 83, 159⟩,
  ⟨cross222, 74, 81, 155⟩,
  ⟨cross223, 71, 80, 151⟩,
  ⟨cross224, 70, 78, 149⟩,
  ⟨cross225, 68, 76, 146⟩,
  ⟨cross226, 66, 75, 144⟩,
  ⟨cross227, 65, 74, 141⟩,
  ⟨cross228, 64, 71, 139⟩,
  ⟨cross229, 63, 70, 137⟩,
  ⟨cross230, 61, 69, 134⟩,
  ⟨cross231, 60, 66, 132⟩,
  ⟨cross232, 59, 66, 129⟩,
  ⟨cross233, 58, 64, 127⟩,
  ⟨cross234, 56, 63, 124⟩,
  ⟨cross235, 55, 62, 122⟩,
  ⟨cross236, 54, 61, 121⟩,
  ⟨cross237, 52, 59, 119⟩,
  ⟨cross238, 52, 58, 116⟩,
  ⟨cross239, 51, 57, 114⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957
