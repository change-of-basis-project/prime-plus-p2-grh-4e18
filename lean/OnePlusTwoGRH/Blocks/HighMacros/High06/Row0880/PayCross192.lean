import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 120, 133, 253⟩,
  ⟨cross193, 117, 130, 247⟩,
  ⟨cross194, 115, 128, 243⟩,
  ⟨cross195, 112, 125, 241⟩,
  ⟨cross196, 111, 122, 234⟩,
  ⟨cross197, 109, 121, 230⟩,
  ⟨cross198, 108, 119, 225⟩,
  ⟨cross199, 105, 116, 223⟩,
  ⟨cross200, 103, 114, 217⟩,
  ⟨cross201, 101, 112, 212⟩,
  ⟨cross202, 99, 110, 207⟩,
  ⟨cross203, 98, 109, 205⟩,
  ⟨cross204, 95, 107, 201⟩,
  ⟨cross205, 92, 105, 201⟩,
  ⟨cross206, 90, 103, 197⟩,
  ⟨cross207, 89, 99, 191⟩,
  ⟨cross208, 86, 98, 188⟩,
  ⟨cross209, 85, 96, 186⟩,
  ⟨cross210, 83, 94, 181⟩,
  ⟨cross211, 83, 91, 178⟩,
  ⟨cross212, 81, 90, 175⟩,
  ⟨cross213, 80, 87, 173⟩,
  ⟨cross214, 78, 86, 170⟩,
  ⟨cross215, 77, 84, 167⟩,
  ⟨cross216, 76, 83, 164⟩,
  ⟨cross217, 75, 83, 160⟩,
  ⟨cross218, 72, 81, 156⟩,
  ⟨cross219, 71, 80, 153⟩,
  ⟨cross220, 70, 78, 150⟩,
  ⟨cross221, 68, 76, 147⟩,
  ⟨cross222, 66, 75, 145⟩,
  ⟨cross223, 64, 74, 142⟩,
  ⟨cross224, 64, 72, 140⟩,
  ⟨cross225, 63, 70, 138⟩,
  ⟨cross226, 61, 69, 135⟩,
  ⟨cross227, 60, 66, 133⟩,
  ⟨cross228, 58, 66, 130⟩,
  ⟨cross229, 57, 64, 128⟩,
  ⟨cross230, 56, 63, 125⟩,
  ⟨cross231, 55, 62, 122⟩,
  ⟨cross232, 54, 61, 121⟩,
  ⟨cross233, 52, 59, 119⟩,
  ⟨cross234, 51, 58, 116⟩,
  ⟨cross235, 50, 57, 114⟩,
  ⟨cross236, 50, 56, 112⟩,
  ⟨cross237, 49, 55, 110⟩,
  ⟨cross238, 47, 52, 109⟩,
  ⟨cross239, 46, 52, 107⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0880
