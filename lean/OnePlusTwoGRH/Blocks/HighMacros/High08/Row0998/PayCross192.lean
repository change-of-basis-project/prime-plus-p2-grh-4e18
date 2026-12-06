import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 149, 166, 301⟩,
  ⟨cross193, 146, 163, 298⟩,
  ⟨cross194, 144, 160, 293⟩,
  ⟨cross195, 141, 157, 288⟩,
  ⟨cross196, 139, 153, 283⟩,
  ⟨cross197, 137, 150, 278⟩,
  ⟨cross198, 134, 147, 273⟩,
  ⟨cross199, 132, 145, 270⟩,
  ⟨cross200, 129, 141, 264⟩,
  ⟨cross201, 127, 139, 260⟩,
  ⟨cross202, 124, 137, 256⟩,
  ⟨cross203, 122, 135, 253⟩,
  ⟨cross204, 121, 133, 248⟩,
  ⟨cross205, 119, 129, 243⟩,
  ⟨cross206, 116, 128, 239⟩,
  ⟨cross207, 114, 124, 237⟩,
  ⟨cross208, 112, 123, 232⟩,
  ⟨cross209, 110, 121, 227⟩,
  ⟨cross210, 109, 119, 223⟩,
  ⟨cross211, 107, 117, 220⟩,
  ⟨cross212, 105, 114, 214⟩,
  ⟨cross213, 102, 112, 210⟩,
  ⟨cross214, 99, 111, 204⟩,
  ⟨cross215, 98, 109, 202⟩,
  ⟨cross216, 96, 107, 199⟩,
  ⟨cross217, 94, 105, 198⟩,
  ⟨cross218, 91, 103, 195⟩,
  ⟨cross219, 90, 100, 190⟩,
  ⟨cross220, 87, 98, 187⟩,
  ⟨cross221, 86, 97, 184⟩,
  ⟨cross222, 84, 94, 179⟩,
  ⟨cross223, 83, 92, 177⟩,
  ⟨cross224, 83, 90, 174⟩,
  ⟨cross225, 81, 88, 172⟩,
  ⟨cross226, 80, 86, 170⟩,
  ⟨cross227, 78, 85, 166⟩,
  ⟨cross228, 76, 83, 163⟩,
  ⟨cross229, 75, 83, 160⟩,
  ⟨cross230, 74, 81, 157⟩,
  ⟨cross231, 72, 80, 153⟩,
  ⟨cross232, 70, 78, 150⟩,
  ⟨cross233, 69, 77, 147⟩,
  ⟨cross234, 66, 75, 145⟩,
  ⟨cross235, 66, 75, 141⟩,
  ⟨cross236, 64, 72, 139⟩,
  ⟨cross237, 63, 71, 137⟩,
  ⟨cross238, 62, 69, 135⟩,
  ⟨cross239, 61, 67, 133⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998
