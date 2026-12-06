import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 138, 152, 283⟩,
  ⟨cross193, 137, 149, 276⟩,
  ⟨cross194, 133, 146, 273⟩,
  ⟨cross195, 131, 144, 269⟩,
  ⟨cross196, 129, 141, 262⟩,
  ⟨cross197, 126, 139, 259⟩,
  ⟨cross198, 123, 137, 256⟩,
  ⟨cross199, 122, 134, 252⟩,
  ⟨cross200, 121, 132, 247⟩,
  ⟨cross201, 119, 129, 242⟩,
  ⟨cross202, 116, 127, 238⟩,
  ⟨cross203, 113, 124, 236⟩,
  ⟨cross204, 111, 122, 231⟩,
  ⟨cross205, 110, 121, 227⟩,
  ⟨cross206, 108, 119, 222⟩,
  ⟨cross207, 106, 116, 220⟩,
  ⟨cross208, 105, 114, 213⟩,
  ⟨cross209, 102, 112, 209⟩,
  ⟨cross210, 99, 110, 204⟩,
  ⟨cross211, 98, 109, 202⟩,
  ⟨cross212, 95, 107, 198⟩,
  ⟨cross213, 93, 105, 198⟩,
  ⟨cross214, 91, 102, 194⟩,
  ⟨cross215, 90, 99, 189⟩,
  ⟨cross216, 87, 98, 186⟩,
  ⟨cross217, 85, 96, 183⟩,
  ⟨cross218, 84, 94, 179⟩,
  ⟨cross219, 83, 91, 176⟩,
  ⟨cross220, 82, 90, 173⟩,
  ⟨cross221, 81, 87, 172⟩,
  ⟨cross222, 79, 86, 169⟩,
  ⟨cross223, 78, 84, 165⟩,
  ⟨cross224, 76, 83, 163⟩,
  ⟨cross225, 75, 83, 159⟩,
  ⟨cross226, 74, 81, 155⟩,
  ⟨cross227, 71, 80, 152⟩,
  ⟨cross228, 70, 78, 149⟩,
  ⟨cross229, 68, 76, 146⟩,
  ⟨cross230, 66, 75, 144⟩,
  ⟨cross231, 65, 74, 141⟩,
  ⟨cross232, 64, 71, 139⟩,
  ⟨cross233, 63, 70, 137⟩,
  ⟨cross234, 61, 69, 134⟩,
  ⟨cross235, 60, 66, 132⟩,
  ⟨cross236, 59, 66, 129⟩,
  ⟨cross237, 58, 64, 127⟩,
  ⟨cross238, 56, 63, 124⟩,
  ⟨cross239, 55, 62, 122⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977
