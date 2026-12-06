import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 54, 63, 123⟩,
  ⟨cross193, 53, 61, 122⟩,
  ⟨cross194, 52, 60, 119⟩,
  ⟨cross195, 51, 58, 116⟩,
  ⟨cross196, 51, 57, 113⟩,
  ⟨cross197, 48, 56, 111⟩,
  ⟨cross198, 47, 53, 110⟩,
  ⟨cross199, 47, 53, 108⟩,
  ⟨cross200, 46, 52, 106⟩,
  ⟨cross201, 46, 51, 103⟩,
  ⟨cross202, 43, 50, 100⟩,
  ⟨cross203, 42, 48, 98⟩,
  ⟨cross204, 41, 47, 95⟩,
  ⟨cross205, 40, 47, 92⟩,
  ⟨cross206, 39, 46, 91⟩,
  ⟨cross207, 38, 45, 88⟩,
  ⟨cross208, 38, 43, 86⟩,
  ⟨cross209, 36, 42, 84⟩,
  ⟨cross210, 35, 41, 84⟩,
  ⟨cross211, 33, 40, 82⟩,
  ⟨cross212, 32, 39, 81⟩,
  ⟨cross213, 32, 38, 79⟩,
  ⟨cross214, 31, 37, 77⟩,
  ⟨cross215, 31, 36, 76⟩,
  ⟨cross216, 31, 35, 73⟩,
  ⟨cross217, 29, 33, 72⟩,
  ⟨cross218, 28, 32, 70⟩,
  ⟨cross219, 27, 32, 67⟩,
  ⟨cross220, 27, 31, 66⟩,
  ⟨cross221, 26, 31, 65⟩,
  ⟨cross222, 25, 31, 64⟩,
  ⟨cross223, 24, 29, 62⟩,
  ⟨cross224, 24, 28, 61⟩,
  ⟨cross225, 23, 27, 59⟩,
  ⟨cross226, 22, 27, 57⟩,
  ⟨cross227, 21, 26, 56⟩,
  ⟨cross228, 21, 25, 55⟩,
  ⟨cross229, 20, 24, 53⟩,
  ⟨cross230, 19, 24, 52⟩,
  ⟨cross231, 19, 23, 51⟩,
  ⟨cross232, 19, 22, 51⟩,
  ⟨cross233, 17, 21, 49⟩,
  ⟨cross234, 17, 21, 47⟩,
  ⟨cross235, 16, 20, 47⟩,
  ⟨cross236, 16, 19, 46⟩,
  ⟨cross237, 15, 19, 46⟩,
  ⟨cross238, 15, 19, 44⟩,
  ⟨cross239, 15, 17, 43⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784
