import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 134, 147, 273⟩,
  ⟨cross193, 132, 145, 270⟩,
  ⟨cross194, 129, 141, 264⟩,
  ⟨cross195, 127, 139, 260⟩,
  ⟨cross196, 124, 137, 256⟩,
  ⟨cross197, 122, 135, 253⟩,
  ⟨cross198, 121, 133, 248⟩,
  ⟨cross199, 119, 129, 243⟩,
  ⟨cross200, 116, 128, 239⟩,
  ⟨cross201, 114, 124, 237⟩,
  ⟨cross202, 112, 123, 232⟩,
  ⟨cross203, 110, 121, 227⟩,
  ⟨cross204, 109, 119, 223⟩,
  ⟨cross205, 107, 117, 220⟩,
  ⟨cross206, 105, 114, 214⟩,
  ⟨cross207, 102, 112, 209⟩,
  ⟨cross208, 99, 111, 204⟩,
  ⟨cross209, 98, 109, 202⟩,
  ⟨cross210, 96, 107, 199⟩,
  ⟨cross211, 94, 105, 198⟩,
  ⟨cross212, 91, 103, 195⟩,
  ⟨cross213, 90, 100, 190⟩,
  ⟨cross214, 87, 98, 187⟩,
  ⟨cross215, 85, 97, 184⟩,
  ⟨cross216, 84, 94, 179⟩,
  ⟨cross217, 83, 92, 176⟩,
  ⟨cross218, 83, 90, 174⟩,
  ⟨cross219, 81, 88, 172⟩,
  ⟨cross220, 80, 86, 170⟩,
  ⟨cross221, 78, 85, 166⟩,
  ⟨cross222, 76, 83, 163⟩,
  ⟨cross223, 75, 83, 160⟩,
  ⟨cross224, 74, 81, 157⟩,
  ⟨cross225, 71, 80, 152⟩,
  ⟨cross226, 70, 78, 150⟩,
  ⟨cross227, 69, 76, 147⟩,
  ⟨cross228, 66, 75, 145⟩,
  ⟨cross229, 66, 75, 141⟩,
  ⟨cross230, 64, 72, 139⟩,
  ⟨cross231, 63, 71, 137⟩,
  ⟨cross232, 62, 69, 135⟩,
  ⟨cross233, 61, 67, 133⟩,
  ⟨cross234, 59, 66, 129⟩,
  ⟨cross235, 58, 64, 128⟩,
  ⟨cross236, 57, 63, 124⟩,
  ⟨cross237, 56, 62, 123⟩,
  ⟨cross238, 55, 61, 121⟩,
  ⟨cross239, 52, 60, 119⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968
