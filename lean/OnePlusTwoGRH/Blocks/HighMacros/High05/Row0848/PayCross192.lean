import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 109, 120, 213⟩,
  ⟨cross193, 108, 119, 209⟩,
  ⟨cross194, 106, 118, 205⟩,
  ⟨cross195, 104, 115, 202⟩,
  ⟨cross196, 103, 114, 197⟩,
  ⟨cross197, 100, 111, 194⟩,
  ⟨cross198, 98, 109, 190⟩,
  ⟨cross199, 97, 107, 188⟩,
  ⟨cross200, 95, 106, 186⟩,
  ⟨cross201, 93, 104, 184⟩,
  ⟨cross202, 91, 102, 182⟩,
  ⟨cross203, 89, 100, 177⟩,
  ⟨cross204, 87, 98, 174⟩,
  ⟨cross205, 85, 97, 172⟩,
  ⟨cross206, 84, 95, 168⟩,
  ⟨cross207, 83, 92, 166⟩,
  ⟨cross208, 82, 90, 164⟩,
  ⟨cross209, 81, 89, 161⟩,
  ⟨cross210, 79, 87, 160⟩,
  ⟨cross211, 78, 85, 158⟩,
  ⟨cross212, 76, 84, 154⟩,
  ⟨cross213, 75, 83, 152⟩,
  ⟨cross214, 74, 81, 149⟩,
  ⟨cross215, 71, 81, 147⟩,
  ⟨cross216, 70, 79, 145⟩,
  ⟨cross217, 68, 77, 143⟩,
  ⟨cross218, 66, 76, 140⟩,
  ⟨cross219, 65, 75, 138⟩,
  ⟨cross220, 64, 73, 136⟩,
  ⟨cross221, 63, 71, 133⟩,
  ⟨cross222, 61, 70, 133⟩,
  ⟨cross223, 60, 68, 131⟩,
  ⟨cross224, 59, 66, 128⟩,
  ⟨cross225, 58, 64, 126⟩,
  ⟨cross226, 56, 64, 122⟩,
  ⟨cross227, 55, 63, 120⟩,
  ⟨cross228, 54, 61, 119⟩,
  ⟨cross229, 53, 60, 118⟩,
  ⟨cross230, 53, 59, 115⟩,
  ⟨cross231, 52, 57, 114⟩,
  ⟨cross232, 51, 56, 111⟩,
  ⟨cross233, 51, 55, 109⟩,
  ⟨cross234, 49, 54, 107⟩,
  ⟨cross235, 47, 53, 106⟩,
  ⟨cross236, 47, 52, 104⟩,
  ⟨cross237, 47, 51, 102⟩,
  ⟨cross238, 46, 51, 100⟩,
  ⟨cross239, 45, 51, 98⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848
