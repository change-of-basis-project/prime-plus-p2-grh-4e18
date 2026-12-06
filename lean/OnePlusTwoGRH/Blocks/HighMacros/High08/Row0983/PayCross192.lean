import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 141, 157, 288⟩,
  ⟨cross193, 139, 153, 283⟩,
  ⟨cross194, 137, 150, 277⟩,
  ⟨cross195, 134, 147, 273⟩,
  ⟨cross196, 132, 145, 270⟩,
  ⟨cross197, 129, 141, 264⟩,
  ⟨cross198, 127, 139, 260⟩,
  ⟨cross199, 124, 137, 256⟩,
  ⟨cross200, 122, 135, 253⟩,
  ⟨cross201, 121, 133, 248⟩,
  ⟨cross202, 119, 129, 243⟩,
  ⟨cross203, 116, 128, 239⟩,
  ⟨cross204, 114, 124, 237⟩,
  ⟨cross205, 112, 123, 232⟩,
  ⟨cross206, 110, 121, 227⟩,
  ⟨cross207, 109, 119, 223⟩,
  ⟨cross208, 107, 117, 220⟩,
  ⟨cross209, 105, 114, 214⟩,
  ⟨cross210, 102, 112, 210⟩,
  ⟨cross211, 99, 111, 204⟩,
  ⟨cross212, 98, 109, 202⟩,
  ⟨cross213, 96, 107, 199⟩,
  ⟨cross214, 94, 105, 198⟩,
  ⟨cross215, 91, 103, 195⟩,
  ⟨cross216, 90, 100, 190⟩,
  ⟨cross217, 87, 98, 187⟩,
  ⟨cross218, 86, 97, 184⟩,
  ⟨cross219, 84, 94, 179⟩,
  ⟨cross220, 83, 92, 177⟩,
  ⟨cross221, 83, 90, 174⟩,
  ⟨cross222, 81, 88, 172⟩,
  ⟨cross223, 80, 86, 170⟩,
  ⟨cross224, 78, 85, 166⟩,
  ⟨cross225, 76, 83, 163⟩,
  ⟨cross226, 75, 83, 160⟩,
  ⟨cross227, 74, 81, 157⟩,
  ⟨cross228, 72, 80, 153⟩,
  ⟨cross229, 70, 78, 150⟩,
  ⟨cross230, 69, 76, 147⟩,
  ⟨cross231, 66, 75, 145⟩,
  ⟨cross232, 66, 75, 141⟩,
  ⟨cross233, 64, 72, 139⟩,
  ⟨cross234, 63, 71, 137⟩,
  ⟨cross235, 62, 69, 135⟩,
  ⟨cross236, 61, 67, 133⟩,
  ⟨cross237, 59, 66, 129⟩,
  ⟨cross238, 58, 64, 128⟩,
  ⟨cross239, 57, 63, 124⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983
