import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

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
  ⟨cross197, 77, 85, 165⟩,
  ⟨cross198, 76, 84, 164⟩,
  ⟨cross199, 73, 82, 160⟩,
  ⟨cross200, 72, 82, 155⟩,
  ⟨cross201, 70, 79, 152⟩,
  ⟨cross202, 68, 78, 149⟩,
  ⟨cross203, 67, 76, 147⟩,
  ⟨cross204, 65, 75, 143⟩,
  ⟨cross205, 64, 72, 141⟩,
  ⟨cross206, 62, 71, 139⟩,
  ⟨cross207, 61, 69, 135⟩,
  ⟨cross208, 59, 67, 132⟩,
  ⟨cross209, 58, 65, 130⟩,
  ⟨cross210, 57, 65, 126⟩,
  ⟨cross211, 56, 63, 124⟩,
  ⟨cross212, 54, 62, 122⟩,
  ⟨cross213, 53, 61, 120⟩,
  ⟨cross214, 52, 59, 117⟩,
  ⟨cross215, 51, 58, 115⟩,
  ⟨cross216, 51, 57, 112⟩,
  ⟨cross217, 49, 55, 111⟩,
  ⟨cross218, 47, 53, 109⟩,
  ⟨cross219, 47, 52, 107⟩,
  ⟨cross220, 46, 51, 104⟩,
  ⟨cross221, 46, 51, 102⟩,
  ⟨cross222, 44, 50, 99⟩,
  ⟨cross223, 43, 48, 98⟩,
  ⟨cross224, 41, 47, 95⟩,
  ⟨cross225, 40, 47, 92⟩,
  ⟨cross226, 39, 46, 91⟩,
  ⟨cross227, 38, 45, 88⟩,
  ⟨cross228, 38, 43, 86⟩,
  ⟨cross229, 37, 42, 85⟩,
  ⟨cross230, 36, 41, 84⟩,
  ⟨cross231, 35, 40, 82⟩,
  ⟨cross232, 33, 39, 81⟩,
  ⟨cross233, 32, 38, 79⟩,
  ⟨cross234, 32, 38, 77⟩,
  ⟨cross235, 31, 36, 76⟩,
  ⟨cross236, 31, 35, 75⟩,
  ⟨cross237, 31, 34, 72⟩,
  ⟨cross238, 30, 32, 71⟩,
  ⟨cross239, 28, 32, 69⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813
