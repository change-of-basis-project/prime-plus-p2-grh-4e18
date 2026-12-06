import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 40, 47, 92⟩,
  ⟨cross193, 39, 46, 89⟩,
  ⟨cross194, 38, 44, 87⟩,
  ⟨cross195, 37, 42, 85⟩,
  ⟨cross196, 35, 41, 85⟩,
  ⟨cross197, 34, 40, 83⟩,
  ⟨cross198, 33, 39, 81⟩,
  ⟨cross199, 33, 39, 79⟩,
  ⟨cross200, 32, 37, 77⟩,
  ⟨cross201, 32, 37, 76⟩,
  ⟨cross202, 31, 35, 73⟩,
  ⟨cross203, 30, 33, 72⟩,
  ⟨cross204, 28, 33, 70⟩,
  ⟨cross205, 28, 33, 68⟩,
  ⟨cross206, 27, 32, 66⟩,
  ⟨cross207, 26, 32, 65⟩,
  ⟨cross208, 25, 31, 63⟩,
  ⟨cross209, 25, 29, 62⟩,
  ⟨cross210, 24, 28, 60⟩,
  ⟨cross211, 23, 28, 59⟩,
  ⟨cross212, 22, 27, 58⟩,
  ⟨cross213, 22, 26, 56⟩,
  ⟨cross214, 21, 25, 54⟩,
  ⟨cross215, 20, 25, 53⟩,
  ⟨cross216, 20, 24, 52⟩,
  ⟨cross217, 19, 23, 52⟩,
  ⟨cross218, 18, 22, 50⟩,
  ⟨cross219, 18, 22, 48⟩,
  ⟨cross220, 17, 20, 48⟩,
  ⟨cross221, 16, 20, 47⟩,
  ⟨cross222, 16, 20, 47⟩,
  ⟨cross223, 16, 19, 44⟩,
  ⟨cross224, 16, 18, 43⟩,
  ⟨cross225, 16, 18, 42⟩,
  ⟨cross226, 15, 17, 41⟩,
  ⟨cross227, 15, 16, 40⟩,
  ⟨cross228, 14, 16, 39⟩,
  ⟨cross229, 13, 16, 38⟩,
  ⟨cross230, 12, 16, 37⟩,
  ⟨cross231, 11, 16, 36⟩,
  ⟨cross232, 11, 15, 34⟩,
  ⟨cross233, 10, 15, 33⟩,
  ⟨cross234, 10, 13, 33⟩,
  ⟨cross235, 10, 13, 32⟩,
  ⟨cross236, 9, 12, 32⟩,
  ⟨cross237, 9, 11, 31⟩,
  ⟨cross238, 9, 11, 30⟩,
  ⟨cross239, 8, 10, 28⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759
