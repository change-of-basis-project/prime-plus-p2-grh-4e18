import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 144, 160, 293⟩,
  ⟨cross193, 141, 157, 288⟩,
  ⟨cross194, 139, 153, 283⟩,
  ⟨cross195, 137, 150, 277⟩,
  ⟨cross196, 134, 147, 273⟩,
  ⟨cross197, 132, 145, 270⟩,
  ⟨cross198, 129, 141, 264⟩,
  ⟨cross199, 127, 139, 260⟩,
  ⟨cross200, 124, 137, 256⟩,
  ⟨cross201, 122, 135, 253⟩,
  ⟨cross202, 121, 133, 248⟩,
  ⟨cross203, 119, 129, 243⟩,
  ⟨cross204, 116, 128, 239⟩,
  ⟨cross205, 114, 124, 237⟩,
  ⟨cross206, 112, 123, 232⟩,
  ⟨cross207, 110, 121, 227⟩,
  ⟨cross208, 109, 119, 223⟩,
  ⟨cross209, 107, 117, 220⟩,
  ⟨cross210, 105, 114, 214⟩,
  ⟨cross211, 102, 112, 210⟩,
  ⟨cross212, 99, 111, 204⟩,
  ⟨cross213, 98, 109, 202⟩,
  ⟨cross214, 96, 107, 199⟩,
  ⟨cross215, 94, 105, 198⟩,
  ⟨cross216, 91, 103, 195⟩,
  ⟨cross217, 90, 100, 190⟩,
  ⟨cross218, 87, 98, 187⟩,
  ⟨cross219, 86, 97, 184⟩,
  ⟨cross220, 84, 94, 179⟩,
  ⟨cross221, 83, 92, 177⟩,
  ⟨cross222, 83, 90, 174⟩,
  ⟨cross223, 81, 88, 172⟩,
  ⟨cross224, 80, 86, 170⟩,
  ⟨cross225, 78, 85, 166⟩,
  ⟨cross226, 76, 83, 163⟩,
  ⟨cross227, 75, 83, 160⟩,
  ⟨cross228, 74, 81, 157⟩,
  ⟨cross229, 72, 80, 153⟩,
  ⟨cross230, 70, 78, 150⟩,
  ⟨cross231, 69, 76, 147⟩,
  ⟨cross232, 66, 75, 145⟩,
  ⟨cross233, 66, 75, 141⟩,
  ⟨cross234, 64, 72, 139⟩,
  ⟨cross235, 63, 71, 137⟩,
  ⟨cross236, 62, 69, 135⟩,
  ⟨cross237, 61, 67, 133⟩,
  ⟨cross238, 59, 66, 129⟩,
  ⟨cross239, 58, 64, 128⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988
