import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 85, 97, 187⟩,
  ⟨cross193, 84, 95, 182⟩,
  ⟨cross194, 83, 92, 179⟩,
  ⟨cross195, 82, 91, 176⟩,
  ⟨cross196, 80, 88, 174⟩,
  ⟨cross197, 79, 86, 171⟩,
  ⟨cross198, 77, 85, 166⟩,
  ⟨cross199, 76, 84, 164⟩,
  ⟨cross200, 74, 83, 160⟩,
  ⟨cross201, 72, 82, 157⟩,
  ⟨cross202, 70, 80, 153⟩,
  ⟨cross203, 69, 78, 150⟩,
  ⟨cross204, 67, 77, 147⟩,
  ⟨cross205, 65, 76, 144⟩,
  ⟨cross206, 64, 73, 142⟩,
  ⟨cross207, 63, 72, 139⟩,
  ⟨cross208, 62, 70, 138⟩,
  ⟨cross209, 60, 68, 135⟩,
  ⟨cross210, 59, 67, 131⟩,
  ⟨cross211, 58, 65, 130⟩,
  ⟨cross212, 57, 64, 126⟩,
  ⟨cross213, 55, 63, 123⟩,
  ⟨cross214, 53, 62, 122⟩,
  ⟨cross215, 53, 60, 120⟩,
  ⟨cross216, 51, 59, 117⟩,
  ⟨cross217, 51, 57, 115⟩,
  ⟨cross218, 51, 57, 112⟩,
  ⟨cross219, 48, 55, 111⟩,
  ⟨cross220, 47, 53, 109⟩,
  ⟨cross221, 47, 53, 107⟩,
  ⟨cross222, 46, 51, 105⟩,
  ⟨cross223, 46, 51, 103⟩,
  ⟨cross224, 44, 51, 100⟩,
  ⟨cross225, 43, 48, 99⟩,
  ⟨cross226, 41, 47, 96⟩,
  ⟨cross227, 41, 47, 93⟩,
  ⟨cross228, 40, 46, 91⟩,
  ⟨cross229, 39, 46, 90⟩,
  ⟨cross230, 38, 44, 87⟩,
  ⟨cross231, 38, 43, 86⟩,
  ⟨cross232, 36, 41, 84⟩,
  ⟨cross233, 35, 40, 84⟩,
  ⟨cross234, 34, 40, 82⟩,
  ⟨cross235, 32, 39, 81⟩,
  ⟨cross236, 32, 38, 79⟩,
  ⟨cross237, 32, 38, 77⟩,
  ⟨cross238, 31, 36, 76⟩,
  ⟨cross239, 31, 35, 75⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821
