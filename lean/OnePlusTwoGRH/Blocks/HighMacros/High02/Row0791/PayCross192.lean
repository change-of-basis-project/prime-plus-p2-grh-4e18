import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 63, 72, 141⟩,
  ⟨cross193, 62, 71, 139⟩,
  ⟨cross194, 60, 69, 135⟩,
  ⟨cross195, 58, 67, 131⟩,
  ⟨cross196, 57, 65, 130⟩,
  ⟨cross197, 56, 64, 126⟩,
  ⟨cross198, 54, 63, 123⟩,
  ⟨cross199, 53, 61, 122⟩,
  ⟨cross200, 52, 60, 119⟩,
  ⟨cross201, 51, 58, 116⟩,
  ⟨cross202, 51, 57, 113⟩,
  ⟨cross203, 48, 56, 112⟩,
  ⟨cross204, 47, 53, 110⟩,
  ⟨cross205, 47, 53, 108⟩,
  ⟨cross206, 46, 52, 106⟩,
  ⟨cross207, 46, 51, 103⟩,
  ⟨cross208, 44, 50, 100⟩,
  ⟨cross209, 42, 48, 99⟩,
  ⟨cross210, 41, 47, 95⟩,
  ⟨cross211, 40, 47, 92⟩,
  ⟨cross212, 39, 46, 91⟩,
  ⟨cross213, 38, 45, 88⟩,
  ⟨cross214, 38, 43, 86⟩,
  ⟨cross215, 36, 42, 84⟩,
  ⟨cross216, 35, 41, 84⟩,
  ⟨cross217, 33, 40, 82⟩,
  ⟨cross218, 32, 39, 81⟩,
  ⟨cross219, 32, 38, 79⟩,
  ⟨cross220, 31, 38, 77⟩,
  ⟨cross221, 31, 36, 76⟩,
  ⟨cross222, 31, 35, 73⟩,
  ⟨cross223, 30, 33, 72⟩,
  ⟨cross224, 28, 32, 70⟩,
  ⟨cross225, 27, 32, 67⟩,
  ⟨cross226, 27, 31, 66⟩,
  ⟨cross227, 26, 31, 65⟩,
  ⟨cross228, 25, 31, 64⟩,
  ⟨cross229, 24, 29, 62⟩,
  ⟨cross230, 24, 28, 61⟩,
  ⟨cross231, 23, 27, 59⟩,
  ⟨cross232, 22, 27, 58⟩,
  ⟨cross233, 21, 26, 56⟩,
  ⟨cross234, 21, 25, 55⟩,
  ⟨cross235, 20, 24, 53⟩,
  ⟨cross236, 19, 24, 52⟩,
  ⟨cross237, 19, 23, 51⟩,
  ⟨cross238, 19, 22, 51⟩,
  ⟨cross239, 17, 21, 50⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0791
