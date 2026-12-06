import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 76, 84, 164⟩,
  ⟨cross193, 73, 82, 160⟩,
  ⟨cross194, 71, 81, 155⟩,
  ⟨cross195, 69, 79, 152⟩,
  ⟨cross196, 67, 78, 149⟩,
  ⟨cross197, 66, 76, 147⟩,
  ⟨cross198, 65, 75, 143⟩,
  ⟨cross199, 64, 72, 141⟩,
  ⟨cross200, 62, 71, 139⟩,
  ⟨cross201, 61, 69, 135⟩,
  ⟨cross202, 59, 67, 132⟩,
  ⟨cross203, 58, 65, 130⟩,
  ⟨cross204, 57, 65, 126⟩,
  ⟨cross205, 55, 63, 124⟩,
  ⟨cross206, 53, 62, 122⟩,
  ⟨cross207, 53, 61, 120⟩,
  ⟨cross208, 51, 59, 117⟩,
  ⟨cross209, 51, 58, 115⟩,
  ⟨cross210, 50, 57, 112⟩,
  ⟨cross211, 48, 55, 111⟩,
  ⟨cross212, 47, 53, 109⟩,
  ⟨cross213, 47, 52, 107⟩,
  ⟨cross214, 46, 51, 104⟩,
  ⟨cross215, 46, 51, 102⟩,
  ⟨cross216, 44, 50, 99⟩,
  ⟨cross217, 43, 48, 98⟩,
  ⟨cross218, 41, 47, 95⟩,
  ⟨cross219, 40, 47, 92⟩,
  ⟨cross220, 39, 46, 91⟩,
  ⟨cross221, 38, 45, 88⟩,
  ⟨cross222, 38, 43, 86⟩,
  ⟨cross223, 36, 42, 85⟩,
  ⟨cross224, 36, 41, 84⟩,
  ⟨cross225, 34, 40, 82⟩,
  ⟨cross226, 33, 39, 81⟩,
  ⟨cross227, 32, 38, 79⟩,
  ⟨cross228, 32, 38, 77⟩,
  ⟨cross229, 31, 36, 76⟩,
  ⟨cross230, 31, 35, 75⟩,
  ⟨cross231, 31, 34, 72⟩,
  ⟨cross232, 29, 32, 71⟩,
  ⟨cross233, 28, 32, 69⟩,
  ⟨cross234, 27, 32, 67⟩,
  ⟨cross235, 27, 31, 65⟩,
  ⟨cross236, 26, 31, 64⟩,
  ⟨cross237, 25, 31, 63⟩,
  ⟨cross238, 24, 29, 62⟩,
  ⟨cross239, 24, 28, 60⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806
