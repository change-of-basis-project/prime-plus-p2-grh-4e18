import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 86, 99, 189⟩,
  ⟨cross193, 85, 97, 187⟩,
  ⟨cross194, 84, 95, 182⟩,
  ⟨cross195, 83, 92, 179⟩,
  ⟨cross196, 82, 91, 176⟩,
  ⟨cross197, 80, 88, 174⟩,
  ⟨cross198, 78, 86, 171⟩,
  ⟨cross199, 77, 85, 166⟩,
  ⟨cross200, 76, 84, 164⟩,
  ⟨cross201, 73, 83, 160⟩,
  ⟨cross202, 72, 82, 157⟩,
  ⟨cross203, 70, 80, 153⟩,
  ⟨cross204, 68, 78, 150⟩,
  ⟨cross205, 67, 77, 147⟩,
  ⟨cross206, 65, 76, 144⟩,
  ⟨cross207, 64, 73, 142⟩,
  ⟨cross208, 63, 72, 139⟩,
  ⟨cross209, 62, 70, 138⟩,
  ⟨cross210, 60, 68, 135⟩,
  ⟨cross211, 59, 67, 131⟩,
  ⟨cross212, 57, 65, 130⟩,
  ⟨cross213, 57, 64, 126⟩,
  ⟨cross214, 55, 63, 123⟩,
  ⟨cross215, 53, 62, 122⟩,
  ⟨cross216, 53, 60, 120⟩,
  ⟨cross217, 51, 59, 117⟩,
  ⟨cross218, 51, 57, 114⟩,
  ⟨cross219, 50, 56, 112⟩,
  ⟨cross220, 48, 55, 111⟩,
  ⟨cross221, 47, 53, 109⟩,
  ⟨cross222, 47, 53, 107⟩,
  ⟨cross223, 46, 51, 105⟩,
  ⟨cross224, 46, 51, 102⟩,
  ⟨cross225, 44, 50, 100⟩,
  ⟨cross226, 43, 48, 99⟩,
  ⟨cross227, 41, 47, 96⟩,
  ⟨cross228, 40, 47, 93⟩,
  ⟨cross229, 40, 46, 91⟩,
  ⟨cross230, 39, 46, 89⟩,
  ⟨cross231, 38, 44, 87⟩,
  ⟨cross232, 38, 43, 86⟩,
  ⟨cross233, 36, 41, 84⟩,
  ⟨cross234, 35, 40, 84⟩,
  ⟨cross235, 34, 40, 82⟩,
  ⟨cross236, 32, 39, 81⟩,
  ⟨cross237, 32, 38, 79⟩,
  ⟨cross238, 32, 38, 77⟩,
  ⟨cross239, 31, 36, 76⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822
