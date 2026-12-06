import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 62, 71, 139⟩,
  ⟨cross193, 60, 69, 135⟩,
  ⟨cross194, 59, 67, 132⟩,
  ⟨cross195, 57, 65, 130⟩,
  ⟨cross196, 56, 64, 126⟩,
  ⟨cross197, 55, 63, 124⟩,
  ⟨cross198, 53, 62, 122⟩,
  ⟨cross199, 52, 60, 120⟩,
  ⟨cross200, 51, 58, 117⟩,
  ⟨cross201, 51, 57, 114⟩,
  ⟨cross202, 49, 56, 112⟩,
  ⟨cross203, 47, 54, 110⟩,
  ⟨cross204, 47, 53, 108⟩,
  ⟨cross205, 46, 52, 106⟩,
  ⟨cross206, 46, 51, 103⟩,
  ⟨cross207, 44, 51, 100⟩,
  ⟨cross208, 43, 48, 99⟩,
  ⟨cross209, 41, 47, 96⟩,
  ⟨cross210, 40, 47, 93⟩,
  ⟨cross211, 39, 46, 91⟩,
  ⟨cross212, 38, 46, 88⟩,
  ⟨cross213, 38, 44, 86⟩,
  ⟨cross214, 36, 42, 85⟩,
  ⟨cross215, 35, 41, 84⟩,
  ⟨cross216, 33, 40, 82⟩,
  ⟨cross217, 32, 39, 81⟩,
  ⟨cross218, 32, 38, 79⟩,
  ⟨cross219, 32, 38, 77⟩,
  ⟨cross220, 31, 36, 76⟩,
  ⟨cross221, 31, 35, 74⟩,
  ⟨cross222, 30, 33, 72⟩,
  ⟨cross223, 29, 32, 70⟩,
  ⟨cross224, 27, 32, 68⟩,
  ⟨cross225, 27, 31, 67⟩,
  ⟨cross226, 26, 31, 65⟩,
  ⟨cross227, 25, 31, 64⟩,
  ⟨cross228, 24, 30, 62⟩,
  ⟨cross229, 24, 28, 61⟩,
  ⟨cross230, 23, 27, 59⟩,
  ⟨cross231, 22, 27, 58⟩,
  ⟨cross232, 22, 26, 57⟩,
  ⟨cross233, 21, 25, 55⟩,
  ⟨cross234, 20, 24, 53⟩,
  ⟨cross235, 19, 24, 52⟩,
  ⟨cross236, 19, 23, 51⟩,
  ⟨cross237, 19, 22, 51⟩,
  ⟨cross238, 18, 21, 50⟩,
  ⟨cross239, 17, 21, 47⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0790
