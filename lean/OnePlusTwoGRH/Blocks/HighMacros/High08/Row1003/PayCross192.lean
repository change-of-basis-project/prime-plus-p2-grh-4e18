import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 152, 170, 305⟩,
  ⟨cross193, 149, 167, 301⟩,
  ⟨cross194, 146, 163, 298⟩,
  ⟨cross195, 144, 160, 293⟩,
  ⟨cross196, 141, 157, 288⟩,
  ⟨cross197, 139, 153, 283⟩,
  ⟨cross198, 137, 150, 278⟩,
  ⟨cross199, 134, 147, 273⟩,
  ⟨cross200, 132, 145, 270⟩,
  ⟨cross201, 129, 141, 264⟩,
  ⟨cross202, 127, 139, 260⟩,
  ⟨cross203, 124, 137, 256⟩,
  ⟨cross204, 122, 135, 253⟩,
  ⟨cross205, 121, 133, 248⟩,
  ⟨cross206, 119, 129, 243⟩,
  ⟨cross207, 116, 128, 239⟩,
  ⟨cross208, 114, 124, 237⟩,
  ⟨cross209, 112, 123, 232⟩,
  ⟨cross210, 110, 121, 227⟩,
  ⟨cross211, 109, 119, 223⟩,
  ⟨cross212, 107, 117, 220⟩,
  ⟨cross213, 105, 114, 214⟩,
  ⟨cross214, 102, 112, 210⟩,
  ⟨cross215, 99, 111, 204⟩,
  ⟨cross216, 98, 109, 202⟩,
  ⟨cross217, 96, 107, 199⟩,
  ⟨cross218, 94, 105, 198⟩,
  ⟨cross219, 91, 103, 195⟩,
  ⟨cross220, 90, 100, 190⟩,
  ⟨cross221, 87, 98, 187⟩,
  ⟨cross222, 86, 97, 184⟩,
  ⟨cross223, 84, 94, 179⟩,
  ⟨cross224, 83, 92, 177⟩,
  ⟨cross225, 83, 90, 174⟩,
  ⟨cross226, 81, 88, 172⟩,
  ⟨cross227, 80, 86, 170⟩,
  ⟨cross228, 78, 85, 167⟩,
  ⟨cross229, 76, 83, 163⟩,
  ⟨cross230, 75, 83, 160⟩,
  ⟨cross231, 74, 81, 157⟩,
  ⟨cross232, 72, 80, 153⟩,
  ⟨cross233, 70, 78, 150⟩,
  ⟨cross234, 69, 77, 147⟩,
  ⟨cross235, 66, 75, 145⟩,
  ⟨cross236, 66, 75, 141⟩,
  ⟨cross237, 64, 72, 139⟩,
  ⟨cross238, 63, 71, 137⟩,
  ⟨cross239, 62, 69, 135⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1003
