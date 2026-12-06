import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 150, 163, 295⟩,
  ⟨cross193, 146, 162, 290⟩,
  ⟨cross194, 145, 157, 286⟩,
  ⟨cross195, 141, 155, 282⟩,
  ⟨cross196, 139, 152, 277⟩,
  ⟨cross197, 138, 150, 271⟩,
  ⟨cross198, 134, 147, 268⟩,
  ⟨cross199, 132, 145, 263⟩,
  ⟨cross200, 130, 142, 259⟩,
  ⟨cross201, 127, 140, 256⟩,
  ⟨cross202, 123, 138, 253⟩,
  ⟨cross203, 122, 135, 249⟩,
  ⟨cross204, 121, 133, 244⟩,
  ⟨cross205, 119, 130, 240⟩,
  ⟨cross206, 116, 127, 237⟩,
  ⟨cross207, 113, 124, 234⟩,
  ⟨cross208, 111, 122, 229⟩,
  ⟨cross209, 110, 121, 224⟩,
  ⟨cross210, 108, 119, 220⟩,
  ⟨cross211, 106, 116, 217⟩,
  ⟨cross212, 105, 114, 211⟩,
  ⟨cross213, 102, 112, 208⟩,
  ⟨cross214, 99, 110, 204⟩,
  ⟨cross215, 98, 109, 202⟩,
  ⟨cross216, 95, 107, 198⟩,
  ⟨cross217, 93, 105, 198⟩,
  ⟨cross218, 91, 102, 195⟩,
  ⟨cross219, 90, 99, 188⟩,
  ⟨cross220, 87, 98, 186⟩,
  ⟨cross221, 85, 96, 182⟩,
  ⟨cross222, 84, 94, 179⟩,
  ⟨cross223, 83, 91, 175⟩,
  ⟨cross224, 83, 90, 173⟩,
  ⟨cross225, 81, 87, 171⟩,
  ⟨cross226, 79, 85, 168⟩,
  ⟨cross227, 78, 84, 163⟩,
  ⟨cross228, 76, 83, 162⟩,
  ⟨cross229, 75, 83, 157⟩,
  ⟨cross230, 74, 81, 155⟩,
  ⟨cross231, 71, 80, 152⟩,
  ⟨cross232, 70, 78, 150⟩,
  ⟨cross233, 68, 76, 147⟩,
  ⟨cross234, 66, 75, 145⟩,
  ⟨cross235, 65, 74, 142⟩,
  ⟨cross236, 64, 71, 140⟩,
  ⟨cross237, 63, 70, 138⟩,
  ⟨cross238, 61, 68, 135⟩,
  ⟨cross239, 60, 66, 133⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939
