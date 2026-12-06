import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 81, 89, 174⟩,
  ⟨cross193, 79, 87, 171⟩,
  ⟨cross194, 77, 85, 168⟩,
  ⟨cross195, 76, 84, 165⟩,
  ⟨cross196, 75, 84, 160⟩,
  ⟨cross197, 72, 82, 157⟩,
  ⟨cross198, 71, 81, 153⟩,
  ⟨cross199, 69, 79, 151⟩,
  ⟨cross200, 67, 77, 147⟩,
  ⟨cross201, 65, 76, 145⟩,
  ⟨cross202, 65, 74, 142⟩,
  ⟨cross203, 63, 72, 139⟩,
  ⟨cross204, 62, 71, 139⟩,
  ⟨cross205, 61, 69, 135⟩,
  ⟨cross206, 59, 67, 131⟩,
  ⟨cross207, 58, 65, 130⟩,
  ⟨cross208, 57, 64, 126⟩,
  ⟨cross209, 56, 63, 124⟩,
  ⟨cross210, 53, 62, 122⟩,
  ⟨cross211, 53, 61, 120⟩,
  ⟨cross212, 52, 59, 118⟩,
  ⟨cross213, 51, 58, 115⟩,
  ⟨cross214, 51, 57, 113⟩,
  ⟨cross215, 49, 56, 111⟩,
  ⟨cross216, 47, 53, 110⟩,
  ⟨cross217, 47, 53, 108⟩,
  ⟨cross218, 47, 52, 106⟩,
  ⟨cross219, 46, 51, 103⟩,
  ⟨cross220, 45, 51, 100⟩,
  ⟨cross221, 43, 49, 99⟩,
  ⟨cross222, 42, 47, 96⟩,
  ⟨cross223, 41, 47, 93⟩,
  ⟨cross224, 40, 47, 91⟩,
  ⟨cross225, 39, 46, 90⟩,
  ⟨cross226, 38, 45, 87⟩,
  ⟨cross227, 38, 43, 86⟩,
  ⟨cross228, 36, 42, 84⟩,
  ⟨cross229, 36, 41, 84⟩,
  ⟨cross230, 34, 40, 82⟩,
  ⟨cross231, 33, 39, 81⟩,
  ⟨cross232, 32, 38, 79⟩,
  ⟨cross233, 32, 38, 77⟩,
  ⟨cross234, 31, 36, 76⟩,
  ⟨cross235, 31, 36, 75⟩,
  ⟨cross236, 31, 34, 72⟩,
  ⟨cross237, 30, 33, 71⟩,
  ⟨cross238, 29, 32, 69⟩,
  ⟨cross239, 27, 32, 67⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817
