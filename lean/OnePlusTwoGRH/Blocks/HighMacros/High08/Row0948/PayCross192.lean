import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 124, 137, 256⟩,
  ⟨cross193, 122, 135, 253⟩,
  ⟨cross194, 121, 133, 248⟩,
  ⟨cross195, 119, 129, 243⟩,
  ⟨cross196, 116, 128, 239⟩,
  ⟨cross197, 114, 124, 237⟩,
  ⟨cross198, 112, 123, 231⟩,
  ⟨cross199, 110, 121, 227⟩,
  ⟨cross200, 109, 119, 223⟩,
  ⟨cross201, 107, 117, 220⟩,
  ⟨cross202, 105, 114, 214⟩,
  ⟨cross203, 102, 112, 209⟩,
  ⟨cross204, 99, 110, 204⟩,
  ⟨cross205, 98, 109, 202⟩,
  ⟨cross206, 96, 107, 199⟩,
  ⟨cross207, 94, 105, 198⟩,
  ⟨cross208, 91, 103, 195⟩,
  ⟨cross209, 90, 100, 190⟩,
  ⟨cross210, 87, 98, 187⟩,
  ⟨cross211, 85, 97, 184⟩,
  ⟨cross212, 84, 94, 179⟩,
  ⟨cross213, 83, 92, 176⟩,
  ⟨cross214, 83, 90, 174⟩,
  ⟨cross215, 81, 88, 172⟩,
  ⟨cross216, 80, 86, 170⟩,
  ⟨cross217, 78, 85, 166⟩,
  ⟨cross218, 76, 83, 163⟩,
  ⟨cross219, 75, 83, 160⟩,
  ⟨cross220, 74, 81, 156⟩,
  ⟨cross221, 71, 80, 152⟩,
  ⟨cross222, 70, 78, 150⟩,
  ⟨cross223, 69, 76, 147⟩,
  ⟨cross224, 66, 75, 145⟩,
  ⟨cross225, 66, 75, 141⟩,
  ⟨cross226, 64, 72, 139⟩,
  ⟨cross227, 63, 71, 137⟩,
  ⟨cross228, 62, 69, 135⟩,
  ⟨cross229, 61, 67, 133⟩,
  ⟨cross230, 59, 66, 129⟩,
  ⟨cross231, 58, 64, 128⟩,
  ⟨cross232, 57, 63, 124⟩,
  ⟨cross233, 56, 62, 123⟩,
  ⟨cross234, 55, 61, 121⟩,
  ⟨cross235, 52, 60, 119⟩,
  ⟨cross236, 52, 58, 117⟩,
  ⟨cross237, 51, 57, 114⟩,
  ⟨cross238, 50, 56, 112⟩,
  ⟨cross239, 50, 55, 111⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948
