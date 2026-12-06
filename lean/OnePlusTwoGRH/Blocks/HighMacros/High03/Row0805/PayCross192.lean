import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 73, 83, 160⟩,
  ⟨cross193, 71, 82, 156⟩,
  ⟨cross194, 69, 80, 153⟩,
  ⟨cross195, 67, 78, 149⟩,
  ⟨cross196, 66, 76, 147⟩,
  ⟨cross197, 65, 76, 143⟩,
  ⟨cross198, 64, 73, 141⟩,
  ⟨cross199, 62, 71, 139⟩,
  ⟨cross200, 61, 69, 135⟩,
  ⟨cross201, 59, 67, 133⟩,
  ⟨cross202, 58, 66, 130⟩,
  ⟨cross203, 57, 65, 126⟩,
  ⟨cross204, 56, 64, 124⟩,
  ⟨cross205, 53, 62, 122⟩,
  ⟨cross206, 53, 61, 120⟩,
  ⟨cross207, 51, 59, 118⟩,
  ⟨cross208, 51, 58, 115⟩,
  ⟨cross209, 50, 57, 113⟩,
  ⟨cross210, 48, 55, 111⟩,
  ⟨cross211, 47, 53, 109⟩,
  ⟨cross212, 47, 53, 107⟩,
  ⟨cross213, 46, 51, 105⟩,
  ⟨cross214, 46, 51, 102⟩,
  ⟨cross215, 44, 50, 100⟩,
  ⟨cross216, 43, 48, 98⟩,
  ⟨cross217, 41, 47, 95⟩,
  ⟨cross218, 40, 47, 92⟩,
  ⟨cross219, 39, 46, 91⟩,
  ⟨cross220, 38, 46, 88⟩,
  ⟨cross221, 38, 44, 86⟩,
  ⟨cross222, 36, 43, 85⟩,
  ⟨cross223, 36, 41, 84⟩,
  ⟨cross224, 34, 40, 82⟩,
  ⟨cross225, 33, 39, 81⟩,
  ⟨cross226, 32, 38, 79⟩,
  ⟨cross227, 32, 38, 77⟩,
  ⟨cross228, 31, 36, 76⟩,
  ⟨cross229, 31, 36, 75⟩,
  ⟨cross230, 31, 34, 72⟩,
  ⟨cross231, 29, 33, 71⟩,
  ⟨cross232, 28, 32, 69⟩,
  ⟨cross233, 27, 32, 67⟩,
  ⟨cross234, 27, 31, 65⟩,
  ⟨cross235, 26, 31, 65⟩,
  ⟨cross236, 25, 31, 63⟩,
  ⟨cross237, 24, 29, 62⟩,
  ⟨cross238, 24, 28, 61⟩,
  ⟨cross239, 23, 27, 59⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805
