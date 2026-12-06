import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 84, 95, 182⟩,
  ⟨cross193, 84, 92, 179⟩,
  ⟨cross194, 82, 91, 176⟩,
  ⟨cross195, 80, 88, 174⟩,
  ⟨cross196, 79, 86, 171⟩,
  ⟨cross197, 77, 85, 166⟩,
  ⟨cross198, 76, 84, 164⟩,
  ⟨cross199, 74, 83, 160⟩,
  ⟨cross200, 72, 82, 157⟩,
  ⟨cross201, 71, 80, 153⟩,
  ⟨cross202, 69, 79, 150⟩,
  ⟨cross203, 67, 77, 147⟩,
  ⟨cross204, 65, 76, 145⟩,
  ⟨cross205, 64, 74, 142⟩,
  ⟨cross206, 63, 72, 139⟩,
  ⟨cross207, 62, 70, 138⟩,
  ⟨cross208, 61, 69, 135⟩,
  ⟨cross209, 59, 67, 131⟩,
  ⟨cross210, 58, 65, 130⟩,
  ⟨cross211, 57, 64, 126⟩,
  ⟨cross212, 55, 63, 124⟩,
  ⟨cross213, 53, 62, 122⟩,
  ⟨cross214, 53, 60, 120⟩,
  ⟨cross215, 52, 59, 117⟩,
  ⟨cross216, 51, 58, 115⟩,
  ⟨cross217, 51, 57, 113⟩,
  ⟨cross218, 49, 55, 111⟩,
  ⟨cross219, 47, 53, 109⟩,
  ⟨cross220, 47, 53, 107⟩,
  ⟨cross221, 46, 51, 106⟩,
  ⟨cross222, 46, 51, 103⟩,
  ⟨cross223, 44, 51, 100⟩,
  ⟨cross224, 43, 48, 99⟩,
  ⟨cross225, 42, 47, 96⟩,
  ⟨cross226, 41, 47, 93⟩,
  ⟨cross227, 40, 46, 91⟩,
  ⟨cross228, 39, 46, 90⟩,
  ⟨cross229, 38, 44, 87⟩,
  ⟨cross230, 38, 43, 86⟩,
  ⟨cross231, 36, 41, 84⟩,
  ⟨cross232, 35, 41, 84⟩,
  ⟨cross233, 34, 40, 82⟩,
  ⟨cross234, 33, 39, 81⟩,
  ⟨cross235, 32, 38, 79⟩,
  ⟨cross236, 32, 38, 77⟩,
  ⟨cross237, 31, 36, 76⟩,
  ⟨cross238, 31, 35, 75⟩,
  ⟨cross239, 31, 34, 72⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820
