import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 46, 52, 104⟩,
  ⟨cross193, 44, 52, 101⟩,
  ⟨cross194, 43, 49, 100⟩,
  ⟨cross195, 42, 48, 96⟩,
  ⟨cross196, 41, 48, 93⟩,
  ⟨cross197, 40, 47, 92⟩,
  ⟨cross198, 39, 46, 89⟩,
  ⟨cross199, 38, 44, 87⟩,
  ⟨cross200, 37, 42, 85⟩,
  ⟨cross201, 35, 41, 85⟩,
  ⟨cross202, 34, 40, 83⟩,
  ⟨cross203, 33, 39, 81⟩,
  ⟨cross204, 33, 39, 79⟩,
  ⟨cross205, 32, 37, 77⟩,
  ⟨cross206, 32, 37, 76⟩,
  ⟨cross207, 31, 35, 73⟩,
  ⟨cross208, 30, 33, 72⟩,
  ⟨cross209, 28, 33, 70⟩,
  ⟨cross210, 28, 33, 68⟩,
  ⟨cross211, 27, 32, 66⟩,
  ⟨cross212, 26, 32, 65⟩,
  ⟨cross213, 25, 31, 63⟩,
  ⟨cross214, 25, 29, 62⟩,
  ⟨cross215, 24, 28, 60⟩,
  ⟨cross216, 23, 28, 59⟩,
  ⟨cross217, 22, 27, 58⟩,
  ⟨cross218, 22, 26, 56⟩,
  ⟨cross219, 21, 25, 54⟩,
  ⟨cross220, 20, 25, 53⟩,
  ⟨cross221, 20, 24, 52⟩,
  ⟨cross222, 19, 23, 52⟩,
  ⟨cross223, 18, 22, 50⟩,
  ⟨cross224, 18, 22, 48⟩,
  ⟨cross225, 17, 20, 48⟩,
  ⟨cross226, 16, 20, 47⟩,
  ⟨cross227, 16, 20, 47⟩,
  ⟨cross228, 16, 19, 44⟩,
  ⟨cross229, 16, 18, 43⟩,
  ⟨cross230, 16, 18, 42⟩,
  ⟨cross231, 15, 17, 41⟩,
  ⟨cross232, 15, 16, 40⟩,
  ⟨cross233, 13, 16, 39⟩,
  ⟨cross234, 13, 16, 38⟩,
  ⟨cross235, 12, 16, 37⟩,
  ⟨cross236, 11, 16, 35⟩,
  ⟨cross237, 11, 15, 34⟩,
  ⟨cross238, 10, 15, 33⟩,
  ⟨cross239, 10, 13, 33⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765
