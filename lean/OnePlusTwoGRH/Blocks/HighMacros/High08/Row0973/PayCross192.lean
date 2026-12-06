import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 137, 150, 277⟩,
  ⟨cross193, 134, 147, 273⟩,
  ⟨cross194, 132, 145, 270⟩,
  ⟨cross195, 129, 141, 264⟩,
  ⟨cross196, 127, 139, 260⟩,
  ⟨cross197, 124, 137, 256⟩,
  ⟨cross198, 122, 135, 253⟩,
  ⟨cross199, 121, 133, 248⟩,
  ⟨cross200, 119, 129, 243⟩,
  ⟨cross201, 116, 128, 239⟩,
  ⟨cross202, 114, 124, 237⟩,
  ⟨cross203, 112, 123, 232⟩,
  ⟨cross204, 110, 121, 227⟩,
  ⟨cross205, 109, 119, 223⟩,
  ⟨cross206, 107, 117, 220⟩,
  ⟨cross207, 105, 114, 214⟩,
  ⟨cross208, 102, 112, 209⟩,
  ⟨cross209, 99, 111, 204⟩,
  ⟨cross210, 98, 109, 202⟩,
  ⟨cross211, 96, 107, 199⟩,
  ⟨cross212, 94, 105, 198⟩,
  ⟨cross213, 91, 103, 195⟩,
  ⟨cross214, 90, 100, 190⟩,
  ⟨cross215, 87, 98, 187⟩,
  ⟨cross216, 86, 97, 184⟩,
  ⟨cross217, 84, 94, 179⟩,
  ⟨cross218, 83, 92, 176⟩,
  ⟨cross219, 83, 90, 174⟩,
  ⟨cross220, 81, 88, 172⟩,
  ⟨cross221, 80, 86, 170⟩,
  ⟨cross222, 78, 85, 166⟩,
  ⟨cross223, 76, 83, 163⟩,
  ⟨cross224, 75, 83, 160⟩,
  ⟨cross225, 74, 81, 157⟩,
  ⟨cross226, 71, 80, 153⟩,
  ⟨cross227, 70, 78, 150⟩,
  ⟨cross228, 69, 76, 147⟩,
  ⟨cross229, 66, 75, 145⟩,
  ⟨cross230, 66, 75, 141⟩,
  ⟨cross231, 64, 72, 139⟩,
  ⟨cross232, 63, 71, 137⟩,
  ⟨cross233, 62, 69, 135⟩,
  ⟨cross234, 61, 67, 133⟩,
  ⟨cross235, 59, 66, 129⟩,
  ⟨cross236, 58, 64, 128⟩,
  ⟨cross237, 57, 63, 124⟩,
  ⟨cross238, 56, 62, 123⟩,
  ⟨cross239, 55, 61, 121⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973
