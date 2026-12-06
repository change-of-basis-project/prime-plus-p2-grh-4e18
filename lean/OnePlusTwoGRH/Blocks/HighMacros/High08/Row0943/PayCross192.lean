import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 122, 135, 253⟩,
  ⟨cross193, 121, 133, 248⟩,
  ⟨cross194, 119, 129, 243⟩,
  ⟨cross195, 116, 128, 239⟩,
  ⟨cross196, 114, 124, 237⟩,
  ⟨cross197, 112, 123, 231⟩,
  ⟨cross198, 110, 121, 227⟩,
  ⟨cross199, 109, 119, 223⟩,
  ⟨cross200, 107, 117, 220⟩,
  ⟨cross201, 105, 114, 214⟩,
  ⟨cross202, 102, 112, 209⟩,
  ⟨cross203, 99, 110, 204⟩,
  ⟨cross204, 98, 109, 202⟩,
  ⟨cross205, 96, 107, 199⟩,
  ⟨cross206, 94, 105, 198⟩,
  ⟨cross207, 91, 103, 195⟩,
  ⟨cross208, 90, 100, 190⟩,
  ⟨cross209, 87, 98, 186⟩,
  ⟨cross210, 85, 97, 184⟩,
  ⟨cross211, 84, 94, 179⟩,
  ⟨cross212, 83, 92, 176⟩,
  ⟨cross213, 83, 90, 174⟩,
  ⟨cross214, 81, 88, 172⟩,
  ⟨cross215, 80, 86, 170⟩,
  ⟨cross216, 78, 85, 166⟩,
  ⟨cross217, 76, 83, 163⟩,
  ⟨cross218, 75, 83, 160⟩,
  ⟨cross219, 74, 81, 156⟩,
  ⟨cross220, 71, 80, 152⟩,
  ⟨cross221, 70, 78, 150⟩,
  ⟨cross222, 68, 76, 147⟩,
  ⟨cross223, 66, 75, 145⟩,
  ⟨cross224, 66, 75, 141⟩,
  ⟨cross225, 64, 72, 139⟩,
  ⟨cross226, 63, 71, 137⟩,
  ⟨cross227, 62, 69, 135⟩,
  ⟨cross228, 61, 67, 133⟩,
  ⟨cross229, 59, 66, 129⟩,
  ⟨cross230, 58, 64, 128⟩,
  ⟨cross231, 57, 63, 124⟩,
  ⟨cross232, 56, 62, 123⟩,
  ⟨cross233, 55, 61, 121⟩,
  ⟨cross234, 52, 60, 119⟩,
  ⟨cross235, 52, 58, 117⟩,
  ⟨cross236, 51, 57, 114⟩,
  ⟨cross237, 50, 56, 112⟩,
  ⟨cross238, 50, 55, 110⟩,
  ⟨cross239, 49, 53, 109⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943
