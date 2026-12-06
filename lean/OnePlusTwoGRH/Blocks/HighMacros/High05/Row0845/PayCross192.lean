import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 106, 118, 205⟩,
  ⟨cross193, 104, 115, 202⟩,
  ⟨cross194, 103, 114, 198⟩,
  ⟨cross195, 100, 111, 194⟩,
  ⟨cross196, 98, 109, 191⟩,
  ⟨cross197, 97, 107, 188⟩,
  ⟨cross198, 95, 106, 186⟩,
  ⟨cross199, 93, 104, 184⟩,
  ⟨cross200, 91, 102, 182⟩,
  ⟨cross201, 90, 100, 177⟩,
  ⟨cross202, 87, 98, 174⟩,
  ⟨cross203, 85, 97, 172⟩,
  ⟨cross204, 84, 95, 168⟩,
  ⟨cross205, 83, 92, 166⟩,
  ⟨cross206, 82, 90, 164⟩,
  ⟨cross207, 81, 89, 161⟩,
  ⟨cross208, 79, 87, 160⟩,
  ⟨cross209, 78, 85, 158⟩,
  ⟨cross210, 76, 84, 154⟩,
  ⟨cross211, 75, 83, 152⟩,
  ⟨cross212, 74, 81, 149⟩,
  ⟨cross213, 71, 81, 147⟩,
  ⟨cross214, 70, 79, 145⟩,
  ⟨cross215, 68, 77, 143⟩,
  ⟨cross216, 66, 76, 140⟩,
  ⟨cross217, 65, 75, 138⟩,
  ⟨cross218, 64, 73, 136⟩,
  ⟨cross219, 63, 71, 133⟩,
  ⟨cross220, 61, 70, 133⟩,
  ⟨cross221, 60, 68, 131⟩,
  ⟨cross222, 59, 66, 128⟩,
  ⟨cross223, 58, 64, 126⟩,
  ⟨cross224, 56, 64, 123⟩,
  ⟨cross225, 55, 63, 120⟩,
  ⟨cross226, 54, 61, 119⟩,
  ⟨cross227, 53, 60, 118⟩,
  ⟨cross228, 53, 59, 115⟩,
  ⟨cross229, 52, 57, 114⟩,
  ⟨cross230, 51, 56, 111⟩,
  ⟨cross231, 51, 55, 109⟩,
  ⟨cross232, 49, 54, 107⟩,
  ⟨cross233, 47, 53, 106⟩,
  ⟨cross234, 47, 52, 104⟩,
  ⟨cross235, 47, 51, 102⟩,
  ⟨cross236, 46, 51, 100⟩,
  ⟨cross237, 45, 51, 98⟩,
  ⟨cross238, 44, 49, 97⟩,
  ⟨cross239, 43, 47, 95⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845
