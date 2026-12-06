import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 103, 114, 198⟩,
  ⟨cross193, 100, 111, 194⟩,
  ⟨cross194, 98, 109, 191⟩,
  ⟨cross195, 97, 107, 188⟩,
  ⟨cross196, 95, 106, 186⟩,
  ⟨cross197, 93, 104, 184⟩,
  ⟨cross198, 91, 102, 183⟩,
  ⟨cross199, 90, 100, 177⟩,
  ⟨cross200, 87, 98, 174⟩,
  ⟨cross201, 85, 97, 172⟩,
  ⟨cross202, 84, 95, 168⟩,
  ⟨cross203, 83, 92, 166⟩,
  ⟨cross204, 82, 90, 164⟩,
  ⟨cross205, 81, 89, 161⟩,
  ⟨cross206, 79, 87, 160⟩,
  ⟨cross207, 78, 85, 158⟩,
  ⟨cross208, 76, 84, 154⟩,
  ⟨cross209, 75, 83, 152⟩,
  ⟨cross210, 74, 81, 149⟩,
  ⟨cross211, 71, 81, 148⟩,
  ⟨cross212, 70, 79, 145⟩,
  ⟨cross213, 68, 77, 143⟩,
  ⟨cross214, 66, 76, 140⟩,
  ⟨cross215, 65, 75, 138⟩,
  ⟨cross216, 64, 73, 136⟩,
  ⟨cross217, 63, 71, 133⟩,
  ⟨cross218, 61, 70, 133⟩,
  ⟨cross219, 60, 68, 131⟩,
  ⟨cross220, 59, 66, 128⟩,
  ⟨cross221, 58, 64, 126⟩,
  ⟨cross222, 56, 64, 123⟩,
  ⟨cross223, 55, 63, 120⟩,
  ⟨cross224, 54, 61, 119⟩,
  ⟨cross225, 53, 60, 118⟩,
  ⟨cross226, 53, 59, 115⟩,
  ⟨cross227, 52, 57, 114⟩,
  ⟨cross228, 51, 56, 111⟩,
  ⟨cross229, 51, 55, 109⟩,
  ⟨cross230, 49, 54, 108⟩,
  ⟨cross231, 47, 53, 106⟩,
  ⟨cross232, 47, 52, 104⟩,
  ⟨cross233, 47, 51, 102⟩,
  ⟨cross234, 46, 51, 100⟩,
  ⟨cross235, 46, 51, 98⟩,
  ⟨cross236, 44, 49, 97⟩,
  ⟨cross237, 43, 47, 95⟩,
  ⟨cross238, 41, 47, 92⟩,
  ⟨cross239, 40, 47, 90⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842
