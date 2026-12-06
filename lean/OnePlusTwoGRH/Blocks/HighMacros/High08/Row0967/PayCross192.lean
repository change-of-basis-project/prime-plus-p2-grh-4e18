import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 133, 146, 273⟩,
  ⟨cross193, 131, 144, 269⟩,
  ⟨cross194, 129, 141, 262⟩,
  ⟨cross195, 126, 139, 259⟩,
  ⟨cross196, 123, 137, 256⟩,
  ⟨cross197, 122, 134, 252⟩,
  ⟨cross198, 121, 132, 247⟩,
  ⟨cross199, 119, 129, 242⟩,
  ⟨cross200, 116, 127, 238⟩,
  ⟨cross201, 113, 124, 236⟩,
  ⟨cross202, 111, 122, 231⟩,
  ⟨cross203, 110, 121, 227⟩,
  ⟨cross204, 108, 119, 222⟩,
  ⟨cross205, 106, 116, 220⟩,
  ⟨cross206, 105, 114, 213⟩,
  ⟨cross207, 102, 112, 209⟩,
  ⟨cross208, 99, 110, 204⟩,
  ⟨cross209, 98, 109, 202⟩,
  ⟨cross210, 95, 107, 198⟩,
  ⟨cross211, 93, 105, 198⟩,
  ⟨cross212, 91, 102, 194⟩,
  ⟨cross213, 90, 99, 189⟩,
  ⟨cross214, 87, 98, 186⟩,
  ⟨cross215, 85, 96, 183⟩,
  ⟨cross216, 84, 94, 179⟩,
  ⟨cross217, 83, 91, 176⟩,
  ⟨cross218, 82, 90, 173⟩,
  ⟨cross219, 81, 87, 172⟩,
  ⟨cross220, 79, 85, 169⟩,
  ⟨cross221, 78, 84, 165⟩,
  ⟨cross222, 76, 83, 163⟩,
  ⟨cross223, 75, 83, 159⟩,
  ⟨cross224, 74, 81, 155⟩,
  ⟨cross225, 71, 80, 151⟩,
  ⟨cross226, 70, 78, 149⟩,
  ⟨cross227, 68, 76, 146⟩,
  ⟨cross228, 66, 75, 144⟩,
  ⟨cross229, 65, 74, 141⟩,
  ⟨cross230, 64, 71, 139⟩,
  ⟨cross231, 63, 70, 137⟩,
  ⟨cross232, 61, 69, 134⟩,
  ⟨cross233, 60, 66, 132⟩,
  ⟨cross234, 59, 66, 129⟩,
  ⟨cross235, 58, 64, 127⟩,
  ⟨cross236, 56, 63, 124⟩,
  ⟨cross237, 55, 62, 122⟩,
  ⟨cross238, 54, 61, 121⟩,
  ⟨cross239, 52, 59, 119⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967
