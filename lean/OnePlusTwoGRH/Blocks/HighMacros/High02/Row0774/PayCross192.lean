import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 46, 51, 103⟩,
  ⟨cross193, 44, 51, 100⟩,
  ⟨cross194, 43, 49, 99⟩,
  ⟨cross195, 41, 47, 96⟩,
  ⟨cross196, 40, 47, 93⟩,
  ⟨cross197, 39, 46, 91⟩,
  ⟨cross198, 38, 46, 89⟩,
  ⟨cross199, 38, 44, 86⟩,
  ⟨cross200, 36, 43, 85⟩,
  ⟨cross201, 35, 41, 84⟩,
  ⟨cross202, 34, 40, 82⟩,
  ⟨cross203, 32, 39, 81⟩,
  ⟨cross204, 32, 38, 79⟩,
  ⟨cross205, 32, 38, 77⟩,
  ⟨cross206, 31, 36, 76⟩,
  ⟨cross207, 31, 35, 75⟩,
  ⟨cross208, 30, 33, 72⟩,
  ⟨cross209, 29, 32, 71⟩,
  ⟨cross210, 27, 32, 69⟩,
  ⟨cross211, 27, 32, 67⟩,
  ⟨cross212, 27, 31, 65⟩,
  ⟨cross213, 25, 31, 64⟩,
  ⟨cross214, 25, 30, 62⟩,
  ⟨cross215, 24, 29, 61⟩,
  ⟨cross216, 23, 27, 59⟩,
  ⟨cross217, 22, 27, 58⟩,
  ⟨cross218, 22, 26, 57⟩,
  ⟨cross219, 21, 25, 56⟩,
  ⟨cross220, 21, 24, 53⟩,
  ⟨cross221, 19, 24, 53⟩,
  ⟨cross222, 19, 23, 51⟩,
  ⟨cross223, 19, 22, 51⟩,
  ⟨cross224, 18, 22, 50⟩,
  ⟨cross225, 17, 21, 48⟩,
  ⟨cross226, 17, 20, 47⟩,
  ⟨cross227, 16, 19, 47⟩,
  ⟨cross228, 15, 19, 46⟩,
  ⟨cross229, 15, 19, 45⟩,
  ⟨cross230, 15, 18, 43⟩,
  ⟨cross231, 15, 17, 41⟩,
  ⟨cross232, 15, 17, 40⟩,
  ⟨cross233, 14, 16, 40⟩,
  ⟨cross234, 14, 15, 39⟩,
  ⟨cross235, 13, 15, 38⟩,
  ⟨cross236, 12, 15, 37⟩,
  ⟨cross237, 11, 15, 36⟩,
  ⟨cross238, 10, 15, 35⟩,
  ⟨cross239, 10, 14, 33⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774
