import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 118, 131, 224⟩,
  ⟨cross193, 115, 128, 220⟩,
  ⟨cross194, 114, 126, 219⟩,
  ⟨cross195, 111, 122, 217⟩,
  ⟨cross196, 109, 120, 212⟩,
  ⟨cross197, 108, 119, 209⟩,
  ⟨cross198, 106, 117, 205⟩,
  ⟨cross199, 104, 115, 202⟩,
  ⟨cross200, 103, 113, 197⟩,
  ⟨cross201, 100, 111, 194⟩,
  ⟨cross202, 98, 109, 190⟩,
  ⟨cross203, 97, 107, 188⟩,
  ⟨cross204, 95, 106, 185⟩,
  ⟨cross205, 93, 103, 184⟩,
  ⟨cross206, 91, 102, 182⟩,
  ⟨cross207, 89, 99, 177⟩,
  ⟨cross208, 87, 98, 174⟩,
  ⟨cross209, 85, 97, 172⟩,
  ⟨cross210, 84, 95, 168⟩,
  ⟨cross211, 83, 92, 166⟩,
  ⟨cross212, 82, 90, 164⟩,
  ⟨cross213, 81, 89, 161⟩,
  ⟨cross214, 79, 86, 160⟩,
  ⟨cross215, 78, 85, 158⟩,
  ⟨cross216, 76, 84, 154⟩,
  ⟨cross217, 75, 83, 151⟩,
  ⟨cross218, 74, 81, 149⟩,
  ⟨cross219, 71, 81, 147⟩,
  ⟨cross220, 70, 79, 145⟩,
  ⟨cross221, 68, 77, 143⟩,
  ⟨cross222, 66, 76, 140⟩,
  ⟨cross223, 65, 75, 138⟩,
  ⟨cross224, 64, 73, 136⟩,
  ⟨cross225, 63, 71, 133⟩,
  ⟨cross226, 61, 70, 133⟩,
  ⟨cross227, 60, 68, 131⟩,
  ⟨cross228, 59, 66, 128⟩,
  ⟨cross229, 57, 64, 126⟩,
  ⟨cross230, 56, 64, 122⟩,
  ⟨cross231, 55, 63, 120⟩,
  ⟨cross232, 54, 61, 119⟩,
  ⟨cross233, 53, 60, 117⟩,
  ⟨cross234, 53, 58, 115⟩,
  ⟨cross235, 52, 57, 113⟩,
  ⟨cross236, 51, 56, 111⟩,
  ⟨cross237, 51, 55, 109⟩,
  ⟨cross238, 49, 54, 107⟩,
  ⟨cross239, 47, 53, 106⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854
