import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 139, 153, 283⟩,
  ⟨cross193, 137, 150, 277⟩,
  ⟨cross194, 134, 147, 273⟩,
  ⟨cross195, 132, 145, 270⟩,
  ⟨cross196, 129, 141, 264⟩,
  ⟨cross197, 127, 139, 260⟩,
  ⟨cross198, 124, 137, 256⟩,
  ⟨cross199, 122, 135, 253⟩,
  ⟨cross200, 121, 133, 248⟩,
  ⟨cross201, 119, 129, 243⟩,
  ⟨cross202, 116, 128, 239⟩,
  ⟨cross203, 114, 124, 237⟩,
  ⟨cross204, 112, 123, 232⟩,
  ⟨cross205, 110, 121, 227⟩,
  ⟨cross206, 109, 119, 223⟩,
  ⟨cross207, 107, 117, 220⟩,
  ⟨cross208, 105, 114, 214⟩,
  ⟨cross209, 102, 112, 209⟩,
  ⟨cross210, 99, 111, 204⟩,
  ⟨cross211, 98, 109, 202⟩,
  ⟨cross212, 96, 107, 199⟩,
  ⟨cross213, 94, 105, 198⟩,
  ⟨cross214, 91, 103, 195⟩,
  ⟨cross215, 90, 100, 190⟩,
  ⟨cross216, 87, 98, 187⟩,
  ⟨cross217, 86, 97, 184⟩,
  ⟨cross218, 84, 94, 179⟩,
  ⟨cross219, 83, 92, 177⟩,
  ⟨cross220, 83, 90, 174⟩,
  ⟨cross221, 81, 88, 172⟩,
  ⟨cross222, 80, 86, 170⟩,
  ⟨cross223, 78, 85, 166⟩,
  ⟨cross224, 76, 83, 163⟩,
  ⟨cross225, 75, 83, 160⟩,
  ⟨cross226, 74, 81, 157⟩,
  ⟨cross227, 71, 80, 153⟩,
  ⟨cross228, 70, 78, 150⟩,
  ⟨cross229, 69, 76, 147⟩,
  ⟨cross230, 66, 75, 145⟩,
  ⟨cross231, 66, 75, 141⟩,
  ⟨cross232, 64, 72, 139⟩,
  ⟨cross233, 63, 71, 137⟩,
  ⟨cross234, 62, 69, 135⟩,
  ⟨cross235, 61, 67, 133⟩,
  ⟨cross236, 59, 66, 129⟩,
  ⟨cross237, 58, 64, 128⟩,
  ⟨cross238, 57, 63, 124⟩,
  ⟨cross239, 56, 62, 123⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978
