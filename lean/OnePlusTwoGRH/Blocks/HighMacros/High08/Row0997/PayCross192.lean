import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 149, 165, 301⟩,
  ⟨cross193, 145, 163, 297⟩,
  ⟨cross194, 144, 159, 293⟩,
  ⟨cross195, 140, 155, 287⟩,
  ⟨cross196, 138, 152, 283⟩,
  ⟨cross197, 137, 149, 277⟩,
  ⟨cross198, 133, 146, 273⟩,
  ⟨cross199, 131, 144, 269⟩,
  ⟨cross200, 129, 141, 262⟩,
  ⟨cross201, 126, 139, 259⟩,
  ⟨cross202, 123, 137, 256⟩,
  ⟨cross203, 122, 134, 252⟩,
  ⟨cross204, 121, 132, 247⟩,
  ⟨cross205, 119, 129, 242⟩,
  ⟨cross206, 116, 127, 238⟩,
  ⟨cross207, 113, 124, 236⟩,
  ⟨cross208, 111, 122, 231⟩,
  ⟨cross209, 110, 121, 227⟩,
  ⟨cross210, 108, 119, 222⟩,
  ⟨cross211, 106, 116, 220⟩,
  ⟨cross212, 105, 114, 213⟩,
  ⟨cross213, 102, 112, 209⟩,
  ⟨cross214, 99, 110, 204⟩,
  ⟨cross215, 98, 109, 202⟩,
  ⟨cross216, 95, 107, 198⟩,
  ⟨cross217, 93, 105, 198⟩,
  ⟨cross218, 91, 102, 194⟩,
  ⟨cross219, 90, 99, 189⟩,
  ⟨cross220, 87, 98, 186⟩,
  ⟨cross221, 85, 96, 183⟩,
  ⟨cross222, 84, 94, 179⟩,
  ⟨cross223, 83, 91, 176⟩,
  ⟨cross224, 82, 90, 173⟩,
  ⟨cross225, 81, 87, 172⟩,
  ⟨cross226, 79, 86, 169⟩,
  ⟨cross227, 78, 84, 165⟩,
  ⟨cross228, 76, 83, 163⟩,
  ⟨cross229, 75, 83, 159⟩,
  ⟨cross230, 74, 81, 155⟩,
  ⟨cross231, 71, 80, 152⟩,
  ⟨cross232, 70, 78, 149⟩,
  ⟨cross233, 68, 76, 146⟩,
  ⟨cross234, 66, 75, 144⟩,
  ⟨cross235, 65, 74, 141⟩,
  ⟨cross236, 64, 72, 139⟩,
  ⟨cross237, 63, 70, 137⟩,
  ⟨cross238, 61, 69, 134⟩,
  ⟨cross239, 60, 66, 132⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997
