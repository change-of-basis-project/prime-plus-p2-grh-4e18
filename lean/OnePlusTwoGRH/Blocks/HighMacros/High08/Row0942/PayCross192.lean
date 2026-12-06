import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 122, 134, 252⟩,
  ⟨cross193, 121, 132, 247⟩,
  ⟨cross194, 119, 129, 242⟩,
  ⟨cross195, 116, 127, 238⟩,
  ⟨cross196, 113, 124, 236⟩,
  ⟨cross197, 111, 122, 231⟩,
  ⟨cross198, 110, 121, 227⟩,
  ⟨cross199, 108, 119, 222⟩,
  ⟨cross200, 106, 116, 219⟩,
  ⟨cross201, 105, 114, 213⟩,
  ⟨cross202, 102, 112, 209⟩,
  ⟨cross203, 99, 110, 204⟩,
  ⟨cross204, 98, 109, 202⟩,
  ⟨cross205, 95, 107, 198⟩,
  ⟨cross206, 93, 105, 198⟩,
  ⟨cross207, 91, 102, 194⟩,
  ⟨cross208, 89, 99, 189⟩,
  ⟨cross209, 87, 98, 186⟩,
  ⟨cross210, 85, 96, 183⟩,
  ⟨cross211, 84, 94, 179⟩,
  ⟨cross212, 83, 91, 176⟩,
  ⟨cross213, 82, 90, 173⟩,
  ⟨cross214, 81, 87, 172⟩,
  ⟨cross215, 79, 85, 169⟩,
  ⟨cross216, 78, 84, 165⟩,
  ⟨cross217, 76, 83, 163⟩,
  ⟨cross218, 75, 83, 159⟩,
  ⟨cross219, 74, 81, 155⟩,
  ⟨cross220, 71, 80, 151⟩,
  ⟨cross221, 70, 78, 149⟩,
  ⟨cross222, 68, 76, 146⟩,
  ⟨cross223, 66, 75, 144⟩,
  ⟨cross224, 65, 74, 141⟩,
  ⟨cross225, 64, 71, 139⟩,
  ⟨cross226, 63, 70, 137⟩,
  ⟨cross227, 61, 68, 134⟩,
  ⟨cross228, 60, 66, 132⟩,
  ⟨cross229, 59, 66, 129⟩,
  ⟨cross230, 58, 64, 127⟩,
  ⟨cross231, 56, 63, 124⟩,
  ⟨cross232, 55, 62, 122⟩,
  ⟨cross233, 54, 61, 121⟩,
  ⟨cross234, 52, 59, 119⟩,
  ⟨cross235, 52, 58, 116⟩,
  ⟨cross236, 51, 57, 114⟩,
  ⟨cross237, 50, 56, 112⟩,
  ⟨cross238, 50, 55, 110⟩,
  ⟨cross239, 48, 52, 109⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942
