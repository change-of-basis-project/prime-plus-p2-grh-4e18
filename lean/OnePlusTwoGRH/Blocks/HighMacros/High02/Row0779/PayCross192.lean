import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 50, 57, 113⟩,
  ⟨cross193, 48, 55, 111⟩,
  ⟨cross194, 47, 53, 109⟩,
  ⟨cross195, 47, 52, 106⟩,
  ⟨cross196, 46, 51, 104⟩,
  ⟨cross197, 45, 51, 101⟩,
  ⟨cross198, 43, 50, 99⟩,
  ⟨cross199, 41, 48, 97⟩,
  ⟨cross200, 40, 47, 94⟩,
  ⟨cross201, 39, 47, 92⟩,
  ⟨cross202, 39, 46, 90⟩,
  ⟨cross203, 38, 44, 87⟩,
  ⟨cross204, 37, 43, 86⟩,
  ⟨cross205, 36, 41, 84⟩,
  ⟨cross206, 35, 40, 84⟩,
  ⟨cross207, 33, 39, 82⟩,
  ⟨cross208, 32, 38, 80⟩,
  ⟨cross209, 32, 38, 78⟩,
  ⟨cross210, 31, 37, 76⟩,
  ⟨cross211, 31, 36, 76⟩,
  ⟨cross212, 31, 34, 73⟩,
  ⟨cross213, 29, 33, 71⟩,
  ⟨cross214, 28, 32, 69⟩,
  ⟨cross215, 27, 32, 67⟩,
  ⟨cross216, 27, 31, 65⟩,
  ⟨cross217, 25, 31, 64⟩,
  ⟨cross218, 25, 31, 63⟩,
  ⟨cross219, 24, 29, 62⟩,
  ⟨cross220, 23, 27, 60⟩,
  ⟨cross221, 22, 27, 58⟩,
  ⟨cross222, 22, 27, 57⟩,
  ⟨cross223, 21, 25, 56⟩,
  ⟨cross224, 21, 25, 54⟩,
  ⟨cross225, 19, 24, 53⟩,
  ⟨cross226, 19, 23, 52⟩,
  ⟨cross227, 19, 22, 51⟩,
  ⟨cross228, 18, 22, 51⟩,
  ⟨cross229, 17, 21, 48⟩,
  ⟨cross230, 17, 21, 47⟩,
  ⟨cross231, 16, 19, 47⟩,
  ⟨cross232, 15, 19, 46⟩,
  ⟨cross233, 15, 19, 46⟩,
  ⟨cross234, 15, 18, 44⟩,
  ⟨cross235, 15, 17, 42⟩,
  ⟨cross236, 15, 17, 41⟩,
  ⟨cross237, 15, 16, 40⟩,
  ⟨cross238, 14, 15, 39⟩,
  ⟨cross239, 13, 15, 38⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779
