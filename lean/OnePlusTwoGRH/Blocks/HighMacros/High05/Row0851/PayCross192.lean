import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 114, 126, 219⟩,
  ⟨cross193, 111, 122, 217⟩,
  ⟨cross194, 109, 120, 212⟩,
  ⟨cross195, 108, 119, 209⟩,
  ⟨cross196, 106, 118, 205⟩,
  ⟨cross197, 104, 115, 202⟩,
  ⟨cross198, 103, 114, 197⟩,
  ⟨cross199, 100, 111, 194⟩,
  ⟨cross200, 98, 109, 190⟩,
  ⟨cross201, 97, 107, 188⟩,
  ⟨cross202, 95, 106, 185⟩,
  ⟨cross203, 93, 103, 184⟩,
  ⟨cross204, 91, 102, 182⟩,
  ⟨cross205, 89, 99, 177⟩,
  ⟨cross206, 87, 98, 174⟩,
  ⟨cross207, 85, 97, 172⟩,
  ⟨cross208, 84, 95, 168⟩,
  ⟨cross209, 83, 92, 166⟩,
  ⟨cross210, 82, 90, 164⟩,
  ⟨cross211, 81, 89, 161⟩,
  ⟨cross212, 79, 87, 160⟩,
  ⟨cross213, 78, 85, 158⟩,
  ⟨cross214, 76, 84, 154⟩,
  ⟨cross215, 75, 83, 152⟩,
  ⟨cross216, 74, 81, 149⟩,
  ⟨cross217, 71, 81, 147⟩,
  ⟨cross218, 70, 79, 145⟩,
  ⟨cross219, 68, 77, 143⟩,
  ⟨cross220, 66, 76, 140⟩,
  ⟨cross221, 65, 75, 138⟩,
  ⟨cross222, 64, 73, 136⟩,
  ⟨cross223, 63, 71, 133⟩,
  ⟨cross224, 61, 70, 133⟩,
  ⟨cross225, 60, 68, 131⟩,
  ⟨cross226, 59, 66, 128⟩,
  ⟨cross227, 57, 64, 126⟩,
  ⟨cross228, 56, 64, 122⟩,
  ⟨cross229, 55, 63, 120⟩,
  ⟨cross230, 54, 61, 119⟩,
  ⟨cross231, 53, 60, 118⟩,
  ⟨cross232, 53, 58, 115⟩,
  ⟨cross233, 52, 57, 114⟩,
  ⟨cross234, 51, 56, 111⟩,
  ⟨cross235, 51, 55, 109⟩,
  ⟨cross236, 49, 54, 107⟩,
  ⟨cross237, 47, 53, 106⟩,
  ⟨cross238, 47, 52, 104⟩,
  ⟨cross239, 47, 51, 102⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851
