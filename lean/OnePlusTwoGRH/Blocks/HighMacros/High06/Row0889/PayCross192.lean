import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 132, 145, 274⟩,
  ⟨cross193, 130, 142, 268⟩,
  ⟨cross194, 127, 140, 265⟩,
  ⟨cross195, 123, 138, 262⟩,
  ⟨cross196, 122, 135, 257⟩,
  ⟨cross197, 121, 133, 253⟩,
  ⟨cross198, 119, 130, 247⟩,
  ⟨cross199, 116, 128, 243⟩,
  ⟨cross200, 113, 125, 241⟩,
  ⟨cross201, 111, 122, 234⟩,
  ⟨cross202, 110, 121, 230⟩,
  ⟨cross203, 108, 119, 225⟩,
  ⟨cross204, 106, 116, 223⟩,
  ⟨cross205, 105, 114, 217⟩,
  ⟨cross206, 102, 112, 212⟩,
  ⟨cross207, 99, 110, 207⟩,
  ⟨cross208, 98, 109, 205⟩,
  ⟨cross209, 95, 107, 201⟩,
  ⟨cross210, 93, 105, 201⟩,
  ⟨cross211, 91, 103, 197⟩,
  ⟨cross212, 90, 99, 191⟩,
  ⟨cross213, 87, 98, 188⟩,
  ⟨cross214, 85, 96, 186⟩,
  ⟨cross215, 84, 94, 181⟩,
  ⟨cross216, 83, 91, 178⟩,
  ⟨cross217, 82, 90, 175⟩,
  ⟨cross218, 81, 87, 173⟩,
  ⟨cross219, 79, 86, 170⟩,
  ⟨cross220, 78, 84, 167⟩,
  ⟨cross221, 76, 83, 164⟩,
  ⟨cross222, 75, 83, 160⟩,
  ⟨cross223, 74, 81, 156⟩,
  ⟨cross224, 71, 80, 153⟩,
  ⟨cross225, 70, 78, 150⟩,
  ⟨cross226, 68, 76, 147⟩,
  ⟨cross227, 66, 75, 145⟩,
  ⟨cross228, 65, 74, 142⟩,
  ⟨cross229, 64, 72, 140⟩,
  ⟨cross230, 63, 70, 138⟩,
  ⟨cross231, 61, 69, 135⟩,
  ⟨cross232, 60, 66, 133⟩,
  ⟨cross233, 59, 66, 130⟩,
  ⟨cross234, 58, 64, 128⟩,
  ⟨cross235, 56, 63, 125⟩,
  ⟨cross236, 55, 62, 122⟩,
  ⟨cross237, 54, 61, 121⟩,
  ⟨cross238, 52, 59, 119⟩,
  ⟨cross239, 52, 58, 116⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0889
