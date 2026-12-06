import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 98, 109, 191⟩,
  ⟨cross193, 97, 108, 188⟩,
  ⟨cross194, 95, 106, 186⟩,
  ⟨cross195, 93, 104, 184⟩,
  ⟨cross196, 91, 102, 183⟩,
  ⟨cross197, 90, 100, 177⟩,
  ⟨cross198, 87, 98, 174⟩,
  ⟨cross199, 85, 97, 172⟩,
  ⟨cross200, 84, 95, 168⟩,
  ⟨cross201, 83, 92, 166⟩,
  ⟨cross202, 83, 90, 164⟩,
  ⟨cross203, 81, 89, 161⟩,
  ⟨cross204, 79, 87, 160⟩,
  ⟨cross205, 78, 85, 158⟩,
  ⟨cross206, 76, 84, 154⟩,
  ⟨cross207, 75, 83, 152⟩,
  ⟨cross208, 74, 82, 149⟩,
  ⟨cross209, 71, 81, 148⟩,
  ⟨cross210, 70, 79, 145⟩,
  ⟨cross211, 68, 77, 143⟩,
  ⟨cross212, 66, 76, 140⟩,
  ⟨cross213, 65, 75, 138⟩,
  ⟨cross214, 64, 73, 136⟩,
  ⟨cross215, 63, 71, 134⟩,
  ⟨cross216, 61, 70, 133⟩,
  ⟨cross217, 60, 68, 131⟩,
  ⟨cross218, 59, 66, 128⟩,
  ⟨cross219, 58, 65, 126⟩,
  ⟨cross220, 56, 64, 123⟩,
  ⟨cross221, 56, 63, 120⟩,
  ⟨cross222, 54, 61, 119⟩,
  ⟨cross223, 53, 60, 118⟩,
  ⟨cross224, 53, 59, 115⟩,
  ⟨cross225, 52, 57, 114⟩,
  ⟨cross226, 51, 56, 111⟩,
  ⟨cross227, 51, 55, 109⟩,
  ⟨cross228, 49, 54, 108⟩,
  ⟨cross229, 47, 53, 106⟩,
  ⟨cross230, 47, 53, 104⟩,
  ⟨cross231, 47, 51, 102⟩,
  ⟨cross232, 46, 51, 100⟩,
  ⟨cross233, 46, 51, 98⟩,
  ⟨cross234, 44, 49, 97⟩,
  ⟨cross235, 43, 47, 95⟩,
  ⟨cross236, 41, 47, 92⟩,
  ⟨cross237, 40, 47, 90⟩,
  ⟨cross238, 39, 46, 89⟩,
  ⟨cross239, 39, 45, 87⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839
