import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 44, 51, 100⟩,
  ⟨cross193, 43, 49, 99⟩,
  ⟨cross194, 41, 47, 96⟩,
  ⟨cross195, 40, 47, 93⟩,
  ⟨cross196, 39, 46, 91⟩,
  ⟨cross197, 38, 46, 90⟩,
  ⟨cross198, 38, 44, 87⟩,
  ⟨cross199, 36, 43, 85⟩,
  ⟨cross200, 36, 41, 84⟩,
  ⟨cross201, 34, 40, 83⟩,
  ⟨cross202, 33, 39, 82⟩,
  ⟨cross203, 32, 38, 79⟩,
  ⟨cross204, 32, 38, 78⟩,
  ⟨cross205, 31, 36, 76⟩,
  ⟨cross206, 31, 35, 75⟩,
  ⟨cross207, 31, 34, 72⟩,
  ⟨cross208, 29, 32, 71⟩,
  ⟨cross209, 27, 32, 69⟩,
  ⟨cross210, 27, 32, 67⟩,
  ⟨cross211, 27, 31, 65⟩,
  ⟨cross212, 25, 31, 64⟩,
  ⟨cross213, 25, 30, 63⟩,
  ⟨cross214, 24, 29, 61⟩,
  ⟨cross215, 23, 27, 60⟩,
  ⟨cross216, 22, 27, 58⟩,
  ⟨cross217, 22, 27, 57⟩,
  ⟨cross218, 21, 25, 56⟩,
  ⟨cross219, 21, 25, 53⟩,
  ⟨cross220, 19, 24, 53⟩,
  ⟨cross221, 19, 23, 52⟩,
  ⟨cross222, 19, 22, 51⟩,
  ⟨cross223, 18, 22, 50⟩,
  ⟨cross224, 17, 21, 48⟩,
  ⟨cross225, 17, 21, 47⟩,
  ⟨cross226, 16, 19, 47⟩,
  ⟨cross227, 15, 19, 46⟩,
  ⟨cross228, 15, 19, 45⟩,
  ⟨cross229, 15, 18, 43⟩,
  ⟨cross230, 15, 17, 42⟩,
  ⟨cross231, 15, 17, 41⟩,
  ⟨cross232, 14, 16, 40⟩,
  ⟨cross233, 14, 15, 39⟩,
  ⟨cross234, 13, 15, 38⟩,
  ⟨cross235, 12, 15, 37⟩,
  ⟨cross236, 12, 15, 36⟩,
  ⟨cross237, 10, 15, 35⟩,
  ⟨cross238, 10, 14, 33⟩,
  ⟨cross239, 9, 14, 32⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773
