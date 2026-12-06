import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 132, 145, 270⟩,
  ⟨cross193, 129, 141, 264⟩,
  ⟨cross194, 127, 139, 260⟩,
  ⟨cross195, 124, 137, 256⟩,
  ⟨cross196, 122, 135, 253⟩,
  ⟨cross197, 121, 133, 248⟩,
  ⟨cross198, 119, 129, 243⟩,
  ⟨cross199, 116, 128, 239⟩,
  ⟨cross200, 114, 124, 237⟩,
  ⟨cross201, 112, 123, 232⟩,
  ⟨cross202, 110, 121, 227⟩,
  ⟨cross203, 109, 119, 223⟩,
  ⟨cross204, 107, 117, 220⟩,
  ⟨cross205, 105, 114, 214⟩,
  ⟨cross206, 102, 112, 209⟩,
  ⟨cross207, 99, 111, 204⟩,
  ⟨cross208, 98, 109, 202⟩,
  ⟨cross209, 96, 107, 199⟩,
  ⟨cross210, 94, 105, 198⟩,
  ⟨cross211, 91, 103, 195⟩,
  ⟨cross212, 90, 100, 190⟩,
  ⟨cross213, 87, 98, 187⟩,
  ⟨cross214, 85, 97, 184⟩,
  ⟨cross215, 84, 94, 179⟩,
  ⟨cross216, 83, 92, 176⟩,
  ⟨cross217, 83, 90, 174⟩,
  ⟨cross218, 81, 88, 172⟩,
  ⟨cross219, 80, 86, 170⟩,
  ⟨cross220, 78, 85, 166⟩,
  ⟨cross221, 76, 83, 163⟩,
  ⟨cross222, 75, 83, 160⟩,
  ⟨cross223, 74, 81, 157⟩,
  ⟨cross224, 71, 80, 152⟩,
  ⟨cross225, 70, 78, 150⟩,
  ⟨cross226, 69, 76, 147⟩,
  ⟨cross227, 66, 75, 145⟩,
  ⟨cross228, 66, 75, 141⟩,
  ⟨cross229, 64, 72, 139⟩,
  ⟨cross230, 63, 71, 137⟩,
  ⟨cross231, 62, 69, 135⟩,
  ⟨cross232, 61, 67, 133⟩,
  ⟨cross233, 59, 66, 129⟩,
  ⟨cross234, 58, 64, 128⟩,
  ⟨cross235, 57, 63, 124⟩,
  ⟨cross236, 56, 62, 123⟩,
  ⟨cross237, 55, 61, 121⟩,
  ⟨cross238, 52, 60, 119⟩,
  ⟨cross239, 52, 58, 117⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963
