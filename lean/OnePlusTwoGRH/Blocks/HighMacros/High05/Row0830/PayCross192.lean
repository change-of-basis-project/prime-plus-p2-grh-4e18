import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 87, 98, 174⟩,
  ⟨cross193, 85, 97, 172⟩,
  ⟨cross194, 84, 95, 168⟩,
  ⟨cross195, 83, 93, 166⟩,
  ⟨cross196, 83, 91, 164⟩,
  ⟨cross197, 81, 89, 162⟩,
  ⟨cross198, 80, 87, 161⟩,
  ⟨cross199, 78, 85, 158⟩,
  ⟨cross200, 76, 84, 154⟩,
  ⟨cross201, 75, 83, 153⟩,
  ⟨cross202, 74, 82, 149⟩,
  ⟨cross203, 71, 81, 148⟩,
  ⟨cross204, 70, 79, 145⟩,
  ⟨cross205, 68, 78, 144⟩,
  ⟨cross206, 66, 76, 140⟩,
  ⟨cross207, 66, 75, 138⟩,
  ⟨cross208, 64, 74, 136⟩,
  ⟨cross209, 63, 71, 134⟩,
  ⟨cross210, 61, 70, 133⟩,
  ⟨cross211, 61, 68, 131⟩,
  ⟨cross212, 59, 66, 128⟩,
  ⟨cross213, 58, 65, 127⟩,
  ⟨cross214, 56, 64, 123⟩,
  ⟨cross215, 56, 63, 120⟩,
  ⟨cross216, 54, 61, 119⟩,
  ⟨cross217, 53, 60, 118⟩,
  ⟨cross218, 53, 59, 115⟩,
  ⟨cross219, 52, 57, 114⟩,
  ⟨cross220, 51, 56, 111⟩,
  ⟨cross221, 51, 55, 109⟩,
  ⟨cross222, 49, 54, 108⟩,
  ⟨cross223, 47, 53, 106⟩,
  ⟨cross224, 47, 53, 104⟩,
  ⟨cross225, 47, 51, 103⟩,
  ⟨cross226, 46, 51, 100⟩,
  ⟨cross227, 46, 51, 98⟩,
  ⟨cross228, 44, 49, 97⟩,
  ⟨cross229, 43, 47, 95⟩,
  ⟨cross230, 41, 47, 93⟩,
  ⟨cross231, 40, 47, 91⟩,
  ⟨cross232, 39, 46, 89⟩,
  ⟨cross233, 39, 45, 87⟩,
  ⟨cross234, 38, 43, 85⟩,
  ⟨cross235, 38, 43, 84⟩,
  ⟨cross236, 36, 41, 83⟩,
  ⟨cross237, 35, 40, 82⟩,
  ⟨cross238, 34, 39, 81⟩,
  ⟨cross239, 33, 38, 79⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830
