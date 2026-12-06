import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 88, 101, 192⟩,
  ⟨cross193, 86, 99, 189⟩,
  ⟨cross194, 85, 97, 186⟩,
  ⟨cross195, 84, 95, 182⟩,
  ⟨cross196, 83, 92, 178⟩,
  ⟨cross197, 82, 91, 176⟩,
  ⟨cross198, 80, 88, 174⟩,
  ⟨cross199, 78, 86, 170⟩,
  ⟨cross200, 77, 85, 165⟩,
  ⟨cross201, 76, 84, 164⟩,
  ⟨cross202, 73, 82, 160⟩,
  ⟨cross203, 72, 82, 156⟩,
  ⟨cross204, 70, 80, 153⟩,
  ⟨cross205, 68, 78, 150⟩,
  ⟨cross206, 67, 77, 147⟩,
  ⟨cross207, 65, 76, 144⟩,
  ⟨cross208, 64, 73, 142⟩,
  ⟨cross209, 63, 72, 139⟩,
  ⟨cross210, 62, 70, 137⟩,
  ⟨cross211, 60, 68, 135⟩,
  ⟨cross212, 59, 67, 131⟩,
  ⟨cross213, 57, 65, 129⟩,
  ⟨cross214, 56, 64, 126⟩,
  ⟨cross215, 55, 63, 123⟩,
  ⟨cross216, 53, 62, 122⟩,
  ⟨cross217, 53, 60, 120⟩,
  ⟨cross218, 51, 59, 117⟩,
  ⟨cross219, 51, 57, 114⟩,
  ⟨cross220, 50, 56, 112⟩,
  ⟨cross221, 48, 55, 111⟩,
  ⟨cross222, 47, 53, 109⟩,
  ⟨cross223, 47, 52, 107⟩,
  ⟨cross224, 46, 51, 105⟩,
  ⟨cross225, 46, 51, 102⟩,
  ⟨cross226, 44, 50, 100⟩,
  ⟨cross227, 43, 48, 99⟩,
  ⟨cross228, 41, 47, 95⟩,
  ⟨cross229, 40, 47, 93⟩,
  ⟨cross230, 40, 46, 91⟩,
  ⟨cross231, 39, 46, 89⟩,
  ⟨cross232, 38, 44, 87⟩,
  ⟨cross233, 38, 43, 85⟩,
  ⟨cross234, 36, 41, 84⟩,
  ⟨cross235, 35, 40, 84⟩,
  ⟨cross236, 34, 39, 82⟩,
  ⟨cross237, 32, 39, 81⟩,
  ⟨cross238, 32, 38, 79⟩,
  ⟨cross239, 32, 38, 77⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823
