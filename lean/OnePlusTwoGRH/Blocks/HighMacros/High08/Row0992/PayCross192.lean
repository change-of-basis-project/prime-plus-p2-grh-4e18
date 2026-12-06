import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 145, 163, 297⟩,
  ⟨cross193, 144, 159, 293⟩,
  ⟨cross194, 140, 155, 287⟩,
  ⟨cross195, 138, 152, 283⟩,
  ⟨cross196, 137, 149, 277⟩,
  ⟨cross197, 133, 146, 273⟩,
  ⟨cross198, 131, 144, 269⟩,
  ⟨cross199, 129, 141, 262⟩,
  ⟨cross200, 126, 139, 259⟩,
  ⟨cross201, 123, 137, 256⟩,
  ⟨cross202, 122, 134, 252⟩,
  ⟨cross203, 121, 132, 247⟩,
  ⟨cross204, 119, 129, 242⟩,
  ⟨cross205, 116, 127, 238⟩,
  ⟨cross206, 113, 124, 236⟩,
  ⟨cross207, 111, 122, 231⟩,
  ⟨cross208, 110, 121, 227⟩,
  ⟨cross209, 108, 119, 222⟩,
  ⟨cross210, 106, 116, 220⟩,
  ⟨cross211, 105, 114, 213⟩,
  ⟨cross212, 102, 112, 209⟩,
  ⟨cross213, 99, 110, 204⟩,
  ⟨cross214, 98, 109, 202⟩,
  ⟨cross215, 95, 107, 198⟩,
  ⟨cross216, 93, 105, 198⟩,
  ⟨cross217, 91, 102, 194⟩,
  ⟨cross218, 90, 99, 189⟩,
  ⟨cross219, 87, 98, 186⟩,
  ⟨cross220, 85, 96, 183⟩,
  ⟨cross221, 84, 94, 179⟩,
  ⟨cross222, 83, 91, 176⟩,
  ⟨cross223, 82, 90, 173⟩,
  ⟨cross224, 81, 87, 172⟩,
  ⟨cross225, 79, 86, 169⟩,
  ⟨cross226, 78, 84, 165⟩,
  ⟨cross227, 76, 83, 163⟩,
  ⟨cross228, 75, 83, 159⟩,
  ⟨cross229, 74, 81, 155⟩,
  ⟨cross230, 71, 80, 152⟩,
  ⟨cross231, 70, 78, 149⟩,
  ⟨cross232, 68, 76, 146⟩,
  ⟨cross233, 66, 75, 144⟩,
  ⟨cross234, 65, 74, 141⟩,
  ⟨cross235, 64, 72, 139⟩,
  ⟨cross236, 63, 70, 137⟩,
  ⟨cross237, 61, 69, 134⟩,
  ⟨cross238, 60, 66, 132⟩,
  ⟨cross239, 59, 66, 129⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992
