import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 96, 106, 186⟩,
  ⟨cross193, 94, 104, 184⟩,
  ⟨cross194, 91, 103, 183⟩,
  ⟨cross195, 90, 100, 177⟩,
  ⟨cross196, 87, 98, 174⟩,
  ⟨cross197, 85, 97, 172⟩,
  ⟨cross198, 84, 95, 168⟩,
  ⟨cross199, 83, 92, 166⟩,
  ⟨cross200, 83, 91, 164⟩,
  ⟨cross201, 81, 89, 161⟩,
  ⟨cross202, 79, 87, 160⟩,
  ⟨cross203, 78, 85, 158⟩,
  ⟨cross204, 76, 84, 154⟩,
  ⟨cross205, 75, 83, 153⟩,
  ⟨cross206, 74, 82, 149⟩,
  ⟨cross207, 71, 81, 148⟩,
  ⟨cross208, 70, 79, 145⟩,
  ⟨cross209, 68, 78, 143⟩,
  ⟨cross210, 66, 76, 140⟩,
  ⟨cross211, 65, 75, 138⟩,
  ⟨cross212, 64, 73, 136⟩,
  ⟨cross213, 63, 71, 134⟩,
  ⟨cross214, 61, 70, 133⟩,
  ⟨cross215, 60, 68, 131⟩,
  ⟨cross216, 59, 66, 128⟩,
  ⟨cross217, 58, 65, 126⟩,
  ⟨cross218, 56, 64, 123⟩,
  ⟨cross219, 56, 63, 120⟩,
  ⟨cross220, 54, 61, 119⟩,
  ⟨cross221, 53, 60, 118⟩,
  ⟨cross222, 53, 59, 115⟩,
  ⟨cross223, 52, 57, 114⟩,
  ⟨cross224, 51, 56, 111⟩,
  ⟨cross225, 51, 55, 109⟩,
  ⟨cross226, 49, 54, 108⟩,
  ⟨cross227, 47, 53, 106⟩,
  ⟨cross228, 47, 53, 104⟩,
  ⟨cross229, 47, 51, 103⟩,
  ⟨cross230, 46, 51, 100⟩,
  ⟨cross231, 46, 51, 98⟩,
  ⟨cross232, 44, 49, 97⟩,
  ⟨cross233, 43, 47, 95⟩,
  ⟨cross234, 41, 47, 92⟩,
  ⟨cross235, 40, 47, 91⟩,
  ⟨cross236, 39, 46, 89⟩,
  ⟨cross237, 39, 45, 87⟩,
  ⟨cross238, 38, 43, 85⟩,
  ⟨cross239, 38, 43, 84⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836
