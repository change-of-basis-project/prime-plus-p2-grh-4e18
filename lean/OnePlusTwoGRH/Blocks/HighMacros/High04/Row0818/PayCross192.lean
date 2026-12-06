import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 82, 91, 176⟩,
  ⟨cross193, 81, 89, 174⟩,
  ⟨cross194, 79, 87, 171⟩,
  ⟨cross195, 77, 85, 167⟩,
  ⟨cross196, 76, 84, 165⟩,
  ⟨cross197, 74, 84, 160⟩,
  ⟨cross198, 72, 82, 157⟩,
  ⟨cross199, 71, 80, 153⟩,
  ⟨cross200, 69, 79, 151⟩,
  ⟨cross201, 67, 77, 147⟩,
  ⟨cross202, 65, 76, 145⟩,
  ⟨cross203, 64, 74, 142⟩,
  ⟨cross204, 63, 72, 139⟩,
  ⟨cross205, 62, 71, 139⟩,
  ⟨cross206, 61, 69, 135⟩,
  ⟨cross207, 59, 67, 131⟩,
  ⟨cross208, 58, 65, 130⟩,
  ⟨cross209, 57, 64, 126⟩,
  ⟨cross210, 56, 63, 124⟩,
  ⟨cross211, 53, 62, 122⟩,
  ⟨cross212, 53, 61, 120⟩,
  ⟨cross213, 52, 59, 118⟩,
  ⟨cross214, 51, 58, 115⟩,
  ⟨cross215, 51, 57, 113⟩,
  ⟨cross216, 49, 56, 111⟩,
  ⟨cross217, 47, 53, 110⟩,
  ⟨cross218, 47, 53, 108⟩,
  ⟨cross219, 47, 52, 106⟩,
  ⟨cross220, 46, 51, 103⟩,
  ⟨cross221, 45, 51, 100⟩,
  ⟨cross222, 43, 49, 99⟩,
  ⟨cross223, 42, 47, 96⟩,
  ⟨cross224, 41, 47, 93⟩,
  ⟨cross225, 40, 46, 91⟩,
  ⟨cross226, 39, 46, 90⟩,
  ⟨cross227, 38, 44, 87⟩,
  ⟨cross228, 38, 43, 86⟩,
  ⟨cross229, 36, 42, 84⟩,
  ⟨cross230, 36, 41, 84⟩,
  ⟨cross231, 34, 40, 82⟩,
  ⟨cross232, 33, 39, 81⟩,
  ⟨cross233, 32, 38, 79⟩,
  ⟨cross234, 32, 38, 77⟩,
  ⟨cross235, 31, 36, 76⟩,
  ⟨cross236, 31, 35, 75⟩,
  ⟨cross237, 31, 34, 72⟩,
  ⟨cross238, 30, 33, 71⟩,
  ⟨cross239, 29, 32, 69⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818
