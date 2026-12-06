import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 144, 159, 293⟩,
  ⟨cross193, 140, 155, 287⟩,
  ⟨cross194, 138, 152, 283⟩,
  ⟨cross195, 137, 149, 276⟩,
  ⟨cross196, 133, 146, 273⟩,
  ⟨cross197, 131, 144, 269⟩,
  ⟨cross198, 129, 141, 262⟩,
  ⟨cross199, 126, 139, 259⟩,
  ⟨cross200, 123, 137, 256⟩,
  ⟨cross201, 122, 134, 252⟩,
  ⟨cross202, 121, 132, 247⟩,
  ⟨cross203, 119, 129, 242⟩,
  ⟨cross204, 116, 127, 238⟩,
  ⟨cross205, 113, 124, 236⟩,
  ⟨cross206, 111, 122, 231⟩,
  ⟨cross207, 110, 121, 227⟩,
  ⟨cross208, 108, 119, 222⟩,
  ⟨cross209, 106, 116, 220⟩,
  ⟨cross210, 105, 114, 213⟩,
  ⟨cross211, 102, 112, 209⟩,
  ⟨cross212, 99, 110, 204⟩,
  ⟨cross213, 98, 109, 202⟩,
  ⟨cross214, 95, 107, 198⟩,
  ⟨cross215, 93, 105, 198⟩,
  ⟨cross216, 91, 102, 194⟩,
  ⟨cross217, 90, 99, 189⟩,
  ⟨cross218, 87, 98, 186⟩,
  ⟨cross219, 85, 96, 183⟩,
  ⟨cross220, 84, 94, 179⟩,
  ⟨cross221, 83, 91, 176⟩,
  ⟨cross222, 82, 90, 173⟩,
  ⟨cross223, 81, 87, 172⟩,
  ⟨cross224, 79, 86, 169⟩,
  ⟨cross225, 78, 84, 165⟩,
  ⟨cross226, 76, 83, 163⟩,
  ⟨cross227, 75, 83, 159⟩,
  ⟨cross228, 74, 81, 155⟩,
  ⟨cross229, 71, 80, 152⟩,
  ⟨cross230, 70, 78, 149⟩,
  ⟨cross231, 68, 76, 146⟩,
  ⟨cross232, 66, 75, 144⟩,
  ⟨cross233, 65, 74, 141⟩,
  ⟨cross234, 64, 72, 139⟩,
  ⟨cross235, 63, 70, 137⟩,
  ⟨cross236, 61, 69, 134⟩,
  ⟨cross237, 60, 66, 132⟩,
  ⟨cross238, 59, 66, 129⟩,
  ⟨cross239, 58, 64, 127⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987
