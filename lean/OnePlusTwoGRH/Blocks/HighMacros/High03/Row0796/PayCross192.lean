import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 61, 69, 135⟩,
  ⟨cross193, 59, 67, 132⟩,
  ⟨cross194, 58, 65, 130⟩,
  ⟨cross195, 57, 65, 126⟩,
  ⟨cross196, 55, 63, 124⟩,
  ⟨cross197, 53, 62, 122⟩,
  ⟨cross198, 53, 61, 120⟩,
  ⟨cross199, 51, 59, 117⟩,
  ⟨cross200, 51, 58, 115⟩,
  ⟨cross201, 50, 57, 112⟩,
  ⟨cross202, 48, 55, 111⟩,
  ⟨cross203, 47, 53, 109⟩,
  ⟨cross204, 47, 52, 107⟩,
  ⟨cross205, 46, 51, 104⟩,
  ⟨cross206, 46, 51, 102⟩,
  ⟨cross207, 44, 50, 99⟩,
  ⟨cross208, 43, 48, 97⟩,
  ⟨cross209, 41, 47, 95⟩,
  ⟨cross210, 40, 47, 92⟩,
  ⟨cross211, 39, 46, 91⟩,
  ⟨cross212, 38, 45, 88⟩,
  ⟨cross213, 38, 43, 86⟩,
  ⟨cross214, 36, 42, 85⟩,
  ⟨cross215, 35, 41, 84⟩,
  ⟨cross216, 34, 40, 82⟩,
  ⟨cross217, 33, 39, 81⟩,
  ⟨cross218, 32, 38, 79⟩,
  ⟨cross219, 32, 38, 77⟩,
  ⟨cross220, 31, 36, 76⟩,
  ⟨cross221, 31, 35, 75⟩,
  ⟨cross222, 31, 34, 72⟩,
  ⟨cross223, 29, 32, 71⟩,
  ⟨cross224, 28, 32, 69⟩,
  ⟨cross225, 27, 32, 67⟩,
  ⟨cross226, 27, 31, 65⟩,
  ⟨cross227, 26, 31, 64⟩,
  ⟨cross228, 25, 31, 63⟩,
  ⟨cross229, 24, 29, 62⟩,
  ⟨cross230, 24, 28, 60⟩,
  ⟨cross231, 23, 27, 59⟩,
  ⟨cross232, 22, 27, 57⟩,
  ⟨cross233, 22, 26, 56⟩,
  ⟨cross234, 21, 25, 55⟩,
  ⟨cross235, 20, 24, 53⟩,
  ⟨cross236, 19, 24, 52⟩,
  ⟨cross237, 19, 23, 51⟩,
  ⟨cross238, 19, 22, 51⟩,
  ⟨cross239, 18, 22, 50⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796
