import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 127, 139, 260⟩,
  ⟨cross193, 124, 137, 256⟩,
  ⟨cross194, 122, 135, 253⟩,
  ⟨cross195, 121, 133, 248⟩,
  ⟨cross196, 119, 129, 243⟩,
  ⟨cross197, 116, 128, 239⟩,
  ⟨cross198, 114, 124, 237⟩,
  ⟨cross199, 112, 123, 231⟩,
  ⟨cross200, 110, 121, 227⟩,
  ⟨cross201, 109, 119, 223⟩,
  ⟨cross202, 107, 117, 220⟩,
  ⟨cross203, 105, 114, 214⟩,
  ⟨cross204, 102, 112, 209⟩,
  ⟨cross205, 99, 111, 204⟩,
  ⟨cross206, 98, 109, 202⟩,
  ⟨cross207, 96, 107, 199⟩,
  ⟨cross208, 94, 105, 198⟩,
  ⟨cross209, 91, 103, 195⟩,
  ⟨cross210, 90, 100, 190⟩,
  ⟨cross211, 87, 98, 187⟩,
  ⟨cross212, 85, 97, 184⟩,
  ⟨cross213, 84, 94, 179⟩,
  ⟨cross214, 83, 92, 176⟩,
  ⟨cross215, 83, 90, 174⟩,
  ⟨cross216, 81, 88, 172⟩,
  ⟨cross217, 80, 86, 170⟩,
  ⟨cross218, 78, 85, 166⟩,
  ⟨cross219, 76, 83, 163⟩,
  ⟨cross220, 75, 83, 160⟩,
  ⟨cross221, 74, 81, 156⟩,
  ⟨cross222, 71, 80, 152⟩,
  ⟨cross223, 70, 78, 150⟩,
  ⟨cross224, 69, 76, 147⟩,
  ⟨cross225, 66, 75, 145⟩,
  ⟨cross226, 66, 75, 141⟩,
  ⟨cross227, 64, 72, 139⟩,
  ⟨cross228, 63, 71, 137⟩,
  ⟨cross229, 62, 69, 135⟩,
  ⟨cross230, 61, 67, 133⟩,
  ⟨cross231, 59, 66, 129⟩,
  ⟨cross232, 58, 64, 128⟩,
  ⟨cross233, 57, 63, 124⟩,
  ⟨cross234, 56, 62, 123⟩,
  ⟨cross235, 55, 61, 121⟩,
  ⟨cross236, 52, 60, 119⟩,
  ⟨cross237, 52, 58, 117⟩,
  ⟨cross238, 51, 57, 114⟩,
  ⟨cross239, 50, 56, 112⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953
