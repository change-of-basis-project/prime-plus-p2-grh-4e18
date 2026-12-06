import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 113, 125, 241⟩,
  ⟨cross193, 111, 122, 234⟩,
  ⟨cross194, 109, 121, 230⟩,
  ⟨cross195, 108, 119, 226⟩,
  ⟨cross196, 105, 116, 223⟩,
  ⟨cross197, 103, 114, 217⟩,
  ⟨cross198, 101, 112, 212⟩,
  ⟨cross199, 99, 110, 207⟩,
  ⟨cross200, 98, 109, 205⟩,
  ⟨cross201, 95, 107, 201⟩,
  ⟨cross202, 92, 105, 201⟩,
  ⟨cross203, 90, 103, 197⟩,
  ⟨cross204, 89, 99, 191⟩,
  ⟨cross205, 86, 98, 188⟩,
  ⟨cross206, 85, 96, 186⟩,
  ⟨cross207, 83, 94, 181⟩,
  ⟨cross208, 83, 91, 178⟩,
  ⟨cross209, 81, 90, 175⟩,
  ⟨cross210, 81, 87, 173⟩,
  ⟨cross211, 79, 86, 170⟩,
  ⟨cross212, 77, 84, 167⟩,
  ⟨cross213, 76, 83, 164⟩,
  ⟨cross214, 75, 83, 160⟩,
  ⟨cross215, 73, 81, 156⟩,
  ⟨cross216, 71, 80, 153⟩,
  ⟨cross217, 70, 78, 150⟩,
  ⟨cross218, 68, 76, 147⟩,
  ⟨cross219, 66, 75, 145⟩,
  ⟨cross220, 64, 74, 142⟩,
  ⟨cross221, 64, 72, 140⟩,
  ⟨cross222, 63, 70, 138⟩,
  ⟨cross223, 61, 69, 135⟩,
  ⟨cross224, 60, 67, 133⟩,
  ⟨cross225, 58, 66, 130⟩,
  ⟨cross226, 57, 64, 128⟩,
  ⟨cross227, 56, 63, 125⟩,
  ⟨cross228, 55, 62, 122⟩,
  ⟨cross229, 54, 61, 121⟩,
  ⟨cross230, 52, 59, 119⟩,
  ⟨cross231, 51, 58, 116⟩,
  ⟨cross232, 50, 57, 114⟩,
  ⟨cross233, 50, 56, 112⟩,
  ⟨cross234, 49, 55, 110⟩,
  ⟨cross235, 47, 52, 109⟩,
  ⟨cross236, 46, 52, 107⟩,
  ⟨cross237, 46, 51, 105⟩,
  ⟨cross238, 45, 50, 103⟩,
  ⟨cross239, 45, 50, 99⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875
