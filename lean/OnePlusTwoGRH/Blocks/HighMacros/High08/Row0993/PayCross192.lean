import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 146, 163, 298⟩,
  ⟨cross193, 144, 160, 293⟩,
  ⟨cross194, 141, 157, 288⟩,
  ⟨cross195, 139, 153, 283⟩,
  ⟨cross196, 137, 150, 277⟩,
  ⟨cross197, 134, 147, 273⟩,
  ⟨cross198, 132, 145, 270⟩,
  ⟨cross199, 129, 141, 264⟩,
  ⟨cross200, 127, 139, 260⟩,
  ⟨cross201, 124, 137, 256⟩,
  ⟨cross202, 122, 135, 253⟩,
  ⟨cross203, 121, 133, 248⟩,
  ⟨cross204, 119, 129, 243⟩,
  ⟨cross205, 116, 128, 239⟩,
  ⟨cross206, 114, 124, 237⟩,
  ⟨cross207, 112, 123, 232⟩,
  ⟨cross208, 110, 121, 227⟩,
  ⟨cross209, 109, 119, 223⟩,
  ⟨cross210, 107, 117, 220⟩,
  ⟨cross211, 105, 114, 214⟩,
  ⟨cross212, 102, 112, 210⟩,
  ⟨cross213, 99, 111, 204⟩,
  ⟨cross214, 98, 109, 202⟩,
  ⟨cross215, 96, 107, 199⟩,
  ⟨cross216, 94, 105, 198⟩,
  ⟨cross217, 91, 103, 195⟩,
  ⟨cross218, 90, 100, 190⟩,
  ⟨cross219, 87, 98, 187⟩,
  ⟨cross220, 86, 97, 184⟩,
  ⟨cross221, 84, 94, 179⟩,
  ⟨cross222, 83, 92, 177⟩,
  ⟨cross223, 83, 90, 174⟩,
  ⟨cross224, 81, 88, 172⟩,
  ⟨cross225, 80, 86, 170⟩,
  ⟨cross226, 78, 85, 166⟩,
  ⟨cross227, 76, 83, 163⟩,
  ⟨cross228, 75, 83, 160⟩,
  ⟨cross229, 74, 81, 157⟩,
  ⟨cross230, 72, 80, 153⟩,
  ⟨cross231, 70, 78, 150⟩,
  ⟨cross232, 69, 76, 147⟩,
  ⟨cross233, 66, 75, 145⟩,
  ⟨cross234, 66, 75, 141⟩,
  ⟨cross235, 64, 72, 139⟩,
  ⟨cross236, 63, 71, 137⟩,
  ⟨cross237, 62, 69, 135⟩,
  ⟨cross238, 61, 67, 133⟩,
  ⟨cross239, 59, 66, 129⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993
