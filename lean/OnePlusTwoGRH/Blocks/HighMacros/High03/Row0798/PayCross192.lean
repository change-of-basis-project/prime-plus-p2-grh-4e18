import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 63, 72, 140⟩,
  ⟨cross193, 62, 71, 139⟩,
  ⟨cross194, 60, 69, 135⟩,
  ⟨cross195, 59, 67, 131⟩,
  ⟨cross196, 57, 65, 130⟩,
  ⟨cross197, 56, 64, 126⟩,
  ⟨cross198, 55, 63, 124⟩,
  ⟨cross199, 53, 62, 122⟩,
  ⟨cross200, 52, 60, 120⟩,
  ⟨cross201, 51, 59, 117⟩,
  ⟨cross202, 51, 57, 114⟩,
  ⟨cross203, 50, 56, 112⟩,
  ⟨cross204, 48, 55, 110⟩,
  ⟨cross205, 47, 53, 109⟩,
  ⟨cross206, 47, 52, 106⟩,
  ⟨cross207, 46, 51, 104⟩,
  ⟨cross208, 45, 51, 101⟩,
  ⟨cross209, 43, 50, 99⟩,
  ⟨cross210, 42, 48, 97⟩,
  ⟨cross211, 41, 47, 95⟩,
  ⟨cross212, 40, 47, 92⟩,
  ⟨cross213, 39, 46, 90⟩,
  ⟨cross214, 38, 45, 88⟩,
  ⟨cross215, 38, 43, 86⟩,
  ⟨cross216, 36, 42, 84⟩,
  ⟨cross217, 35, 41, 84⟩,
  ⟨cross218, 34, 40, 82⟩,
  ⟨cross219, 32, 39, 81⟩,
  ⟨cross220, 32, 38, 79⟩,
  ⟨cross221, 32, 38, 77⟩,
  ⟨cross222, 31, 36, 76⟩,
  ⟨cross223, 31, 35, 74⟩,
  ⟨cross224, 31, 33, 72⟩,
  ⟨cross225, 29, 32, 71⟩,
  ⟨cross226, 27, 32, 69⟩,
  ⟨cross227, 27, 32, 67⟩,
  ⟨cross228, 27, 31, 65⟩,
  ⟨cross229, 25, 31, 64⟩,
  ⟨cross230, 25, 30, 63⟩,
  ⟨cross231, 24, 29, 61⟩,
  ⟨cross232, 24, 27, 60⟩,
  ⟨cross233, 23, 27, 58⟩,
  ⟨cross234, 22, 27, 57⟩,
  ⟨cross235, 21, 25, 56⟩,
  ⟨cross236, 21, 25, 54⟩,
  ⟨cross237, 20, 24, 53⟩,
  ⟨cross238, 19, 24, 52⟩,
  ⟨cross239, 19, 23, 51⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798
