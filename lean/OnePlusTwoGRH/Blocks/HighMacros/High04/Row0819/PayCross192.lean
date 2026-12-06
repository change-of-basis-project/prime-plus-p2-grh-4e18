import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 84, 92, 179⟩,
  ⟨cross193, 82, 91, 176⟩,
  ⟨cross194, 80, 88, 174⟩,
  ⟨cross195, 79, 86, 171⟩,
  ⟨cross196, 77, 85, 166⟩,
  ⟨cross197, 76, 84, 164⟩,
  ⟨cross198, 74, 84, 160⟩,
  ⟨cross199, 72, 82, 157⟩,
  ⟨cross200, 71, 80, 153⟩,
  ⟨cross201, 69, 79, 151⟩,
  ⟨cross202, 67, 77, 147⟩,
  ⟨cross203, 65, 76, 145⟩,
  ⟨cross204, 64, 74, 142⟩,
  ⟨cross205, 63, 72, 139⟩,
  ⟨cross206, 62, 71, 138⟩,
  ⟨cross207, 61, 69, 135⟩,
  ⟨cross208, 59, 67, 131⟩,
  ⟨cross209, 58, 65, 130⟩,
  ⟨cross210, 57, 64, 126⟩,
  ⟨cross211, 56, 63, 124⟩,
  ⟨cross212, 53, 62, 122⟩,
  ⟨cross213, 53, 61, 120⟩,
  ⟨cross214, 52, 59, 117⟩,
  ⟨cross215, 51, 58, 115⟩,
  ⟨cross216, 51, 57, 113⟩,
  ⟨cross217, 49, 55, 111⟩,
  ⟨cross218, 47, 53, 109⟩,
  ⟨cross219, 47, 53, 107⟩,
  ⟨cross220, 46, 52, 106⟩,
  ⟨cross221, 46, 51, 103⟩,
  ⟨cross222, 44, 51, 100⟩,
  ⟨cross223, 43, 49, 99⟩,
  ⟨cross224, 42, 47, 96⟩,
  ⟨cross225, 41, 47, 93⟩,
  ⟨cross226, 40, 46, 91⟩,
  ⟨cross227, 39, 46, 90⟩,
  ⟨cross228, 38, 44, 87⟩,
  ⟨cross229, 38, 43, 86⟩,
  ⟨cross230, 36, 42, 84⟩,
  ⟨cross231, 35, 41, 84⟩,
  ⟨cross232, 34, 40, 82⟩,
  ⟨cross233, 33, 39, 81⟩,
  ⟨cross234, 32, 38, 79⟩,
  ⟨cross235, 32, 38, 77⟩,
  ⟨cross236, 31, 36, 76⟩,
  ⟨cross237, 31, 35, 75⟩,
  ⟨cross238, 31, 34, 72⟩,
  ⟨cross239, 30, 33, 71⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819
