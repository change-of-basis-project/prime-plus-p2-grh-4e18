import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 62, 71, 139⟩,
  ⟨cross193, 61, 69, 135⟩,
  ⟨cross194, 59, 67, 132⟩,
  ⟨cross195, 58, 65, 130⟩,
  ⟨cross196, 57, 64, 126⟩,
  ⟨cross197, 55, 63, 124⟩,
  ⟨cross198, 53, 62, 122⟩,
  ⟨cross199, 52, 60, 120⟩,
  ⟨cross200, 51, 59, 117⟩,
  ⟨cross201, 51, 57, 114⟩,
  ⟨cross202, 50, 56, 112⟩,
  ⟨cross203, 48, 55, 111⟩,
  ⟨cross204, 47, 53, 109⟩,
  ⟨cross205, 47, 52, 106⟩,
  ⟨cross206, 46, 51, 104⟩,
  ⟨cross207, 45, 51, 102⟩,
  ⟨cross208, 43, 50, 99⟩,
  ⟨cross209, 42, 48, 97⟩,
  ⟨cross210, 41, 47, 95⟩,
  ⟨cross211, 40, 47, 92⟩,
  ⟨cross212, 39, 46, 90⟩,
  ⟨cross213, 38, 45, 88⟩,
  ⟨cross214, 38, 43, 86⟩,
  ⟨cross215, 36, 42, 84⟩,
  ⟨cross216, 35, 41, 84⟩,
  ⟨cross217, 34, 40, 82⟩,
  ⟨cross218, 32, 39, 81⟩,
  ⟨cross219, 32, 38, 79⟩,
  ⟨cross220, 32, 38, 77⟩,
  ⟨cross221, 31, 36, 76⟩,
  ⟨cross222, 31, 35, 75⟩,
  ⟨cross223, 31, 34, 72⟩,
  ⟨cross224, 29, 32, 71⟩,
  ⟨cross225, 28, 32, 69⟩,
  ⟨cross226, 27, 32, 67⟩,
  ⟨cross227, 27, 31, 65⟩,
  ⟨cross228, 26, 31, 64⟩,
  ⟨cross229, 25, 31, 63⟩,
  ⟨cross230, 24, 29, 62⟩,
  ⟨cross231, 24, 27, 60⟩,
  ⟨cross232, 23, 27, 59⟩,
  ⟨cross233, 22, 27, 57⟩,
  ⟨cross234, 22, 25, 56⟩,
  ⟨cross235, 21, 25, 55⟩,
  ⟨cross236, 20, 24, 53⟩,
  ⟨cross237, 19, 24, 52⟩,
  ⟨cross238, 19, 23, 51⟩,
  ⟨cross239, 19, 22, 51⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797
