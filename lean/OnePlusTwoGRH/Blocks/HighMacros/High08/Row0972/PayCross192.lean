import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 137, 149, 276⟩,
  ⟨cross193, 133, 146, 273⟩,
  ⟨cross194, 131, 144, 269⟩,
  ⟨cross195, 129, 141, 262⟩,
  ⟨cross196, 126, 139, 259⟩,
  ⟨cross197, 123, 137, 256⟩,
  ⟨cross198, 122, 134, 252⟩,
  ⟨cross199, 121, 132, 247⟩,
  ⟨cross200, 119, 129, 242⟩,
  ⟨cross201, 116, 127, 238⟩,
  ⟨cross202, 113, 124, 236⟩,
  ⟨cross203, 111, 122, 231⟩,
  ⟨cross204, 110, 121, 227⟩,
  ⟨cross205, 108, 119, 222⟩,
  ⟨cross206, 106, 116, 220⟩,
  ⟨cross207, 105, 114, 213⟩,
  ⟨cross208, 102, 112, 209⟩,
  ⟨cross209, 99, 110, 204⟩,
  ⟨cross210, 98, 109, 202⟩,
  ⟨cross211, 95, 107, 198⟩,
  ⟨cross212, 93, 105, 198⟩,
  ⟨cross213, 91, 102, 194⟩,
  ⟨cross214, 90, 99, 189⟩,
  ⟨cross215, 87, 98, 186⟩,
  ⟨cross216, 85, 96, 183⟩,
  ⟨cross217, 84, 94, 179⟩,
  ⟨cross218, 83, 91, 176⟩,
  ⟨cross219, 82, 90, 173⟩,
  ⟨cross220, 81, 87, 172⟩,
  ⟨cross221, 79, 86, 169⟩,
  ⟨cross222, 78, 84, 165⟩,
  ⟨cross223, 76, 83, 163⟩,
  ⟨cross224, 75, 83, 159⟩,
  ⟨cross225, 74, 81, 155⟩,
  ⟨cross226, 71, 80, 152⟩,
  ⟨cross227, 70, 78, 149⟩,
  ⟨cross228, 68, 76, 146⟩,
  ⟨cross229, 66, 75, 144⟩,
  ⟨cross230, 65, 74, 141⟩,
  ⟨cross231, 64, 71, 139⟩,
  ⟨cross232, 63, 70, 137⟩,
  ⟨cross233, 61, 69, 134⟩,
  ⟨cross234, 60, 66, 132⟩,
  ⟨cross235, 59, 66, 129⟩,
  ⟨cross236, 58, 64, 127⟩,
  ⟨cross237, 56, 63, 124⟩,
  ⟨cross238, 55, 62, 122⟩,
  ⟨cross239, 54, 61, 121⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972
