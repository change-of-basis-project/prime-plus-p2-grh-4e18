import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 129, 141, 264⟩,
  ⟨cross193, 127, 139, 260⟩,
  ⟨cross194, 124, 137, 256⟩,
  ⟨cross195, 122, 135, 253⟩,
  ⟨cross196, 121, 133, 248⟩,
  ⟨cross197, 119, 129, 243⟩,
  ⟨cross198, 116, 128, 239⟩,
  ⟨cross199, 114, 124, 237⟩,
  ⟨cross200, 112, 123, 232⟩,
  ⟨cross201, 110, 121, 227⟩,
  ⟨cross202, 109, 119, 223⟩,
  ⟨cross203, 107, 117, 220⟩,
  ⟨cross204, 105, 114, 214⟩,
  ⟨cross205, 102, 112, 209⟩,
  ⟨cross206, 99, 111, 204⟩,
  ⟨cross207, 98, 109, 202⟩,
  ⟨cross208, 96, 107, 199⟩,
  ⟨cross209, 94, 105, 198⟩,
  ⟨cross210, 91, 103, 195⟩,
  ⟨cross211, 90, 100, 190⟩,
  ⟨cross212, 87, 98, 187⟩,
  ⟨cross213, 85, 97, 184⟩,
  ⟨cross214, 84, 94, 179⟩,
  ⟨cross215, 83, 92, 176⟩,
  ⟨cross216, 83, 90, 174⟩,
  ⟨cross217, 81, 88, 172⟩,
  ⟨cross218, 80, 86, 170⟩,
  ⟨cross219, 78, 85, 166⟩,
  ⟨cross220, 76, 83, 163⟩,
  ⟨cross221, 75, 83, 160⟩,
  ⟨cross222, 74, 81, 157⟩,
  ⟨cross223, 71, 80, 152⟩,
  ⟨cross224, 70, 78, 150⟩,
  ⟨cross225, 69, 76, 147⟩,
  ⟨cross226, 66, 75, 145⟩,
  ⟨cross227, 66, 75, 141⟩,
  ⟨cross228, 64, 72, 139⟩,
  ⟨cross229, 63, 71, 137⟩,
  ⟨cross230, 62, 69, 135⟩,
  ⟨cross231, 61, 67, 133⟩,
  ⟨cross232, 59, 66, 129⟩,
  ⟨cross233, 58, 64, 128⟩,
  ⟨cross234, 57, 63, 124⟩,
  ⟨cross235, 56, 62, 123⟩,
  ⟨cross236, 55, 61, 121⟩,
  ⟨cross237, 52, 60, 119⟩,
  ⟨cross238, 52, 58, 117⟩,
  ⟨cross239, 51, 57, 114⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958
