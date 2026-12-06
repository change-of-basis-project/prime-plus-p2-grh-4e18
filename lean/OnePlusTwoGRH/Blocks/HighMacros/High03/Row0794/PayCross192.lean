import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 58, 66, 131⟩,
  ⟨cross193, 57, 65, 127⟩,
  ⟨cross194, 56, 64, 124⟩,
  ⟨cross195, 53, 62, 123⟩,
  ⟨cross196, 53, 61, 121⟩,
  ⟨cross197, 52, 59, 118⟩,
  ⟨cross198, 51, 58, 115⟩,
  ⟨cross199, 51, 57, 113⟩,
  ⟨cross200, 48, 56, 111⟩,
  ⟨cross201, 47, 53, 109⟩,
  ⟨cross202, 47, 53, 107⟩,
  ⟨cross203, 46, 51, 106⟩,
  ⟨cross204, 46, 51, 103⟩,
  ⟨cross205, 44, 50, 100⟩,
  ⟨cross206, 43, 48, 99⟩,
  ⟨cross207, 41, 47, 95⟩,
  ⟨cross208, 40, 47, 93⟩,
  ⟨cross209, 39, 46, 91⟩,
  ⟨cross210, 38, 46, 88⟩,
  ⟨cross211, 38, 44, 86⟩,
  ⟨cross212, 37, 43, 85⟩,
  ⟨cross213, 36, 41, 84⟩,
  ⟨cross214, 34, 40, 82⟩,
  ⟨cross215, 33, 39, 82⟩,
  ⟨cross216, 32, 38, 79⟩,
  ⟨cross217, 32, 38, 78⟩,
  ⟨cross218, 31, 36, 76⟩,
  ⟨cross219, 31, 36, 75⟩,
  ⟨cross220, 31, 34, 72⟩,
  ⟨cross221, 29, 33, 71⟩,
  ⟨cross222, 28, 32, 69⟩,
  ⟨cross223, 27, 32, 67⟩,
  ⟨cross224, 27, 31, 65⟩,
  ⟨cross225, 26, 31, 65⟩,
  ⟨cross226, 25, 31, 63⟩,
  ⟨cross227, 24, 29, 62⟩,
  ⟨cross228, 24, 28, 61⟩,
  ⟨cross229, 23, 27, 59⟩,
  ⟨cross230, 22, 27, 58⟩,
  ⟨cross231, 22, 26, 57⟩,
  ⟨cross232, 21, 25, 55⟩,
  ⟨cross233, 21, 24, 53⟩,
  ⟨cross234, 19, 24, 52⟩,
  ⟨cross235, 19, 23, 51⟩,
  ⟨cross236, 19, 22, 51⟩,
  ⟨cross237, 18, 22, 50⟩,
  ⟨cross238, 17, 21, 48⟩,
  ⟨cross239, 17, 21, 47⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794
