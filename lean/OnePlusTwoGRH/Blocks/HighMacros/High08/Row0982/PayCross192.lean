import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 140, 155, 287⟩,
  ⟨cross193, 138, 152, 283⟩,
  ⟨cross194, 137, 149, 276⟩,
  ⟨cross195, 133, 146, 273⟩,
  ⟨cross196, 131, 144, 269⟩,
  ⟨cross197, 129, 141, 262⟩,
  ⟨cross198, 126, 139, 259⟩,
  ⟨cross199, 123, 137, 256⟩,
  ⟨cross200, 122, 134, 252⟩,
  ⟨cross201, 121, 132, 247⟩,
  ⟨cross202, 119, 129, 242⟩,
  ⟨cross203, 116, 127, 238⟩,
  ⟨cross204, 113, 124, 236⟩,
  ⟨cross205, 111, 122, 231⟩,
  ⟨cross206, 110, 121, 227⟩,
  ⟨cross207, 108, 119, 222⟩,
  ⟨cross208, 106, 116, 220⟩,
  ⟨cross209, 105, 114, 213⟩,
  ⟨cross210, 102, 112, 209⟩,
  ⟨cross211, 99, 110, 204⟩,
  ⟨cross212, 98, 109, 202⟩,
  ⟨cross213, 95, 107, 198⟩,
  ⟨cross214, 93, 105, 198⟩,
  ⟨cross215, 91, 102, 194⟩,
  ⟨cross216, 90, 99, 189⟩,
  ⟨cross217, 87, 98, 186⟩,
  ⟨cross218, 85, 96, 183⟩,
  ⟨cross219, 84, 94, 179⟩,
  ⟨cross220, 83, 91, 176⟩,
  ⟨cross221, 82, 90, 173⟩,
  ⟨cross222, 81, 87, 172⟩,
  ⟨cross223, 79, 86, 169⟩,
  ⟨cross224, 78, 84, 165⟩,
  ⟨cross225, 76, 83, 163⟩,
  ⟨cross226, 75, 83, 159⟩,
  ⟨cross227, 74, 81, 155⟩,
  ⟨cross228, 71, 80, 152⟩,
  ⟨cross229, 70, 78, 149⟩,
  ⟨cross230, 68, 76, 146⟩,
  ⟨cross231, 66, 75, 144⟩,
  ⟨cross232, 65, 74, 141⟩,
  ⟨cross233, 64, 72, 139⟩,
  ⟨cross234, 63, 70, 137⟩,
  ⟨cross235, 61, 69, 134⟩,
  ⟨cross236, 60, 66, 132⟩,
  ⟨cross237, 59, 66, 129⟩,
  ⟨cross238, 58, 64, 127⟩,
  ⟨cross239, 56, 63, 124⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982
