import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 151, 169, 304⟩,
  ⟨cross193, 149, 165, 301⟩,
  ⟨cross194, 145, 163, 297⟩,
  ⟨cross195, 144, 159, 293⟩,
  ⟨cross196, 140, 155, 287⟩,
  ⟨cross197, 138, 152, 283⟩,
  ⟨cross198, 137, 149, 277⟩,
  ⟨cross199, 133, 146, 273⟩,
  ⟨cross200, 131, 144, 269⟩,
  ⟨cross201, 129, 141, 262⟩,
  ⟨cross202, 126, 139, 259⟩,
  ⟨cross203, 123, 137, 256⟩,
  ⟨cross204, 122, 134, 252⟩,
  ⟨cross205, 121, 132, 248⟩,
  ⟨cross206, 119, 129, 242⟩,
  ⟨cross207, 116, 127, 238⟩,
  ⟨cross208, 113, 124, 236⟩,
  ⟨cross209, 111, 122, 231⟩,
  ⟨cross210, 110, 121, 227⟩,
  ⟨cross211, 108, 119, 222⟩,
  ⟨cross212, 106, 116, 220⟩,
  ⟨cross213, 105, 114, 213⟩,
  ⟨cross214, 102, 112, 209⟩,
  ⟨cross215, 99, 110, 204⟩,
  ⟨cross216, 98, 109, 202⟩,
  ⟨cross217, 95, 107, 198⟩,
  ⟨cross218, 93, 105, 198⟩,
  ⟨cross219, 91, 102, 194⟩,
  ⟨cross220, 90, 99, 189⟩,
  ⟨cross221, 87, 98, 186⟩,
  ⟨cross222, 85, 96, 183⟩,
  ⟨cross223, 84, 94, 179⟩,
  ⟨cross224, 83, 91, 176⟩,
  ⟨cross225, 83, 90, 173⟩,
  ⟨cross226, 81, 87, 172⟩,
  ⟨cross227, 79, 86, 169⟩,
  ⟨cross228, 78, 84, 165⟩,
  ⟨cross229, 76, 83, 163⟩,
  ⟨cross230, 75, 83, 159⟩,
  ⟨cross231, 74, 81, 155⟩,
  ⟨cross232, 71, 80, 152⟩,
  ⟨cross233, 70, 78, 149⟩,
  ⟨cross234, 68, 76, 146⟩,
  ⟨cross235, 66, 75, 144⟩,
  ⟨cross236, 65, 74, 141⟩,
  ⟨cross237, 64, 72, 139⟩,
  ⟨cross238, 63, 70, 137⟩,
  ⟨cross239, 61, 69, 134⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002
