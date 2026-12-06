import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 131, 144, 269⟩,
  ⟨cross193, 129, 141, 262⟩,
  ⟨cross194, 126, 139, 259⟩,
  ⟨cross195, 123, 137, 256⟩,
  ⟨cross196, 122, 134, 252⟩,
  ⟨cross197, 121, 132, 247⟩,
  ⟨cross198, 119, 129, 242⟩,
  ⟨cross199, 116, 127, 238⟩,
  ⟨cross200, 113, 124, 236⟩,
  ⟨cross201, 111, 122, 231⟩,
  ⟨cross202, 110, 121, 227⟩,
  ⟨cross203, 108, 119, 222⟩,
  ⟨cross204, 106, 116, 220⟩,
  ⟨cross205, 105, 114, 213⟩,
  ⟨cross206, 102, 112, 209⟩,
  ⟨cross207, 99, 110, 204⟩,
  ⟨cross208, 98, 109, 202⟩,
  ⟨cross209, 95, 107, 198⟩,
  ⟨cross210, 93, 105, 198⟩,
  ⟨cross211, 91, 102, 194⟩,
  ⟨cross212, 90, 99, 189⟩,
  ⟨cross213, 87, 98, 186⟩,
  ⟨cross214, 85, 96, 183⟩,
  ⟨cross215, 84, 94, 179⟩,
  ⟨cross216, 83, 91, 176⟩,
  ⟨cross217, 82, 90, 173⟩,
  ⟨cross218, 81, 87, 172⟩,
  ⟨cross219, 79, 85, 169⟩,
  ⟨cross220, 78, 84, 165⟩,
  ⟨cross221, 76, 83, 163⟩,
  ⟨cross222, 75, 83, 159⟩,
  ⟨cross223, 74, 81, 155⟩,
  ⟨cross224, 71, 80, 151⟩,
  ⟨cross225, 70, 78, 149⟩,
  ⟨cross226, 68, 76, 146⟩,
  ⟨cross227, 66, 75, 144⟩,
  ⟨cross228, 65, 74, 141⟩,
  ⟨cross229, 64, 71, 139⟩,
  ⟨cross230, 63, 70, 137⟩,
  ⟨cross231, 61, 69, 134⟩,
  ⟨cross232, 60, 66, 132⟩,
  ⟨cross233, 59, 66, 129⟩,
  ⟨cross234, 58, 64, 127⟩,
  ⟨cross235, 56, 63, 124⟩,
  ⟨cross236, 55, 62, 122⟩,
  ⟨cross237, 54, 61, 121⟩,
  ⟨cross238, 52, 59, 119⟩,
  ⟨cross239, 52, 58, 116⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962
