import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 39, 47, 89⟩,
  ⟨cross193, 38, 44, 87⟩,
  ⟨cross194, 37, 43, 85⟩,
  ⟨cross195, 36, 42, 85⟩,
  ⟨cross196, 34, 41, 83⟩,
  ⟨cross197, 33, 40, 81⟩,
  ⟨cross198, 33, 39, 80⟩,
  ⟨cross199, 32, 38, 78⟩,
  ⟨cross200, 32, 37, 77⟩,
  ⟨cross201, 32, 35, 74⟩,
  ⟨cross202, 30, 34, 72⟩,
  ⟨cross203, 28, 33, 70⟩,
  ⟨cross204, 28, 33, 68⟩,
  ⟨cross205, 28, 32, 66⟩,
  ⟨cross206, 26, 32, 65⟩,
  ⟨cross207, 25, 31, 63⟩,
  ⟨cross208, 25, 30, 62⟩,
  ⟨cross209, 24, 28, 60⟩,
  ⟨cross210, 23, 28, 59⟩,
  ⟨cross211, 23, 27, 58⟩,
  ⟨cross212, 22, 26, 56⟩,
  ⟨cross213, 21, 25, 54⟩,
  ⟨cross214, 20, 25, 53⟩,
  ⟨cross215, 20, 24, 52⟩,
  ⟨cross216, 20, 23, 52⟩,
  ⟨cross217, 18, 22, 50⟩,
  ⟨cross218, 18, 22, 48⟩,
  ⟨cross219, 17, 21, 48⟩,
  ⟨cross220, 16, 20, 47⟩,
  ⟨cross221, 16, 20, 47⟩,
  ⟨cross222, 16, 19, 45⟩,
  ⟨cross223, 16, 18, 44⟩,
  ⟨cross224, 16, 18, 42⟩,
  ⟨cross225, 15, 17, 41⟩,
  ⟨cross226, 15, 16, 40⟩,
  ⟨cross227, 14, 16, 39⟩,
  ⟨cross228, 13, 16, 39⟩,
  ⟨cross229, 12, 16, 37⟩,
  ⟨cross230, 11, 16, 36⟩,
  ⟨cross231, 11, 15, 34⟩,
  ⟨cross232, 10, 15, 33⟩,
  ⟨cross233, 10, 14, 33⟩,
  ⟨cross234, 10, 13, 32⟩,
  ⟨cross235, 9, 12, 32⟩,
  ⟨cross236, 9, 11, 32⟩,
  ⟨cross237, 9, 11, 30⟩,
  ⟨cross238, 8, 10, 28⟩,
  ⟨cross239, 8, 10, 28⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758
