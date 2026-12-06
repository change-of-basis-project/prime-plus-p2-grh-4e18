import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 59, 67, 133⟩,
  ⟨cross193, 58, 66, 130⟩,
  ⟨cross194, 57, 65, 126⟩,
  ⟨cross195, 55, 64, 124⟩,
  ⟨cross196, 53, 62, 122⟩,
  ⟨cross197, 53, 61, 120⟩,
  ⟨cross198, 51, 59, 118⟩,
  ⟨cross199, 51, 58, 115⟩,
  ⟨cross200, 50, 57, 113⟩,
  ⟨cross201, 48, 55, 111⟩,
  ⟨cross202, 47, 53, 109⟩,
  ⟨cross203, 47, 53, 107⟩,
  ⟨cross204, 46, 51, 105⟩,
  ⟨cross205, 46, 51, 102⟩,
  ⟨cross206, 44, 50, 100⟩,
  ⟨cross207, 43, 48, 98⟩,
  ⟨cross208, 41, 47, 95⟩,
  ⟨cross209, 40, 47, 92⟩,
  ⟨cross210, 39, 46, 91⟩,
  ⟨cross211, 38, 46, 88⟩,
  ⟨cross212, 38, 44, 86⟩,
  ⟨cross213, 36, 43, 85⟩,
  ⟨cross214, 36, 41, 84⟩,
  ⟨cross215, 34, 40, 82⟩,
  ⟨cross216, 33, 39, 81⟩,
  ⟨cross217, 32, 38, 79⟩,
  ⟨cross218, 32, 38, 77⟩,
  ⟨cross219, 31, 36, 76⟩,
  ⟨cross220, 31, 36, 75⟩,
  ⟨cross221, 31, 34, 72⟩,
  ⟨cross222, 29, 33, 71⟩,
  ⟨cross223, 28, 32, 69⟩,
  ⟨cross224, 27, 32, 67⟩,
  ⟨cross225, 27, 31, 65⟩,
  ⟨cross226, 26, 31, 64⟩,
  ⟨cross227, 25, 31, 63⟩,
  ⟨cross228, 24, 29, 62⟩,
  ⟨cross229, 24, 28, 61⟩,
  ⟨cross230, 23, 27, 59⟩,
  ⟨cross231, 22, 27, 57⟩,
  ⟨cross232, 22, 26, 56⟩,
  ⟨cross233, 21, 25, 55⟩,
  ⟨cross234, 21, 24, 53⟩,
  ⟨cross235, 19, 24, 52⟩,
  ⟨cross236, 19, 23, 51⟩,
  ⟨cross237, 19, 22, 51⟩,
  ⟨cross238, 18, 22, 50⟩,
  ⟨cross239, 17, 21, 48⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795
