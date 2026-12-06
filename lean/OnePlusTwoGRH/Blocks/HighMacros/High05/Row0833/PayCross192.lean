import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 91, 103, 183⟩,
  ⟨cross193, 90, 100, 177⟩,
  ⟨cross194, 87, 98, 174⟩,
  ⟨cross195, 85, 97, 172⟩,
  ⟨cross196, 84, 95, 168⟩,
  ⟨cross197, 83, 92, 166⟩,
  ⟨cross198, 83, 91, 164⟩,
  ⟨cross199, 81, 89, 162⟩,
  ⟨cross200, 80, 87, 160⟩,
  ⟨cross201, 78, 85, 158⟩,
  ⟨cross202, 76, 84, 154⟩,
  ⟨cross203, 75, 83, 153⟩,
  ⟨cross204, 74, 82, 149⟩,
  ⟨cross205, 71, 81, 148⟩,
  ⟨cross206, 70, 79, 145⟩,
  ⟨cross207, 68, 78, 143⟩,
  ⟨cross208, 66, 76, 140⟩,
  ⟨cross209, 66, 75, 138⟩,
  ⟨cross210, 64, 74, 136⟩,
  ⟨cross211, 63, 71, 134⟩,
  ⟨cross212, 61, 70, 133⟩,
  ⟨cross213, 60, 68, 131⟩,
  ⟨cross214, 59, 66, 128⟩,
  ⟨cross215, 58, 65, 126⟩,
  ⟨cross216, 56, 64, 123⟩,
  ⟨cross217, 56, 63, 120⟩,
  ⟨cross218, 54, 61, 119⟩,
  ⟨cross219, 53, 60, 118⟩,
  ⟨cross220, 53, 59, 115⟩,
  ⟨cross221, 52, 57, 114⟩,
  ⟨cross222, 51, 56, 111⟩,
  ⟨cross223, 51, 55, 109⟩,
  ⟨cross224, 49, 54, 108⟩,
  ⟨cross225, 47, 53, 106⟩,
  ⟨cross226, 47, 53, 104⟩,
  ⟨cross227, 47, 51, 103⟩,
  ⟨cross228, 46, 51, 100⟩,
  ⟨cross229, 46, 51, 98⟩,
  ⟨cross230, 44, 49, 97⟩,
  ⟨cross231, 43, 47, 95⟩,
  ⟨cross232, 41, 47, 93⟩,
  ⟨cross233, 40, 47, 91⟩,
  ⟨cross234, 39, 46, 89⟩,
  ⟨cross235, 39, 45, 87⟩,
  ⟨cross236, 38, 43, 85⟩,
  ⟨cross237, 38, 43, 84⟩,
  ⟨cross238, 36, 41, 83⟩,
  ⟨cross239, 35, 40, 82⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833
