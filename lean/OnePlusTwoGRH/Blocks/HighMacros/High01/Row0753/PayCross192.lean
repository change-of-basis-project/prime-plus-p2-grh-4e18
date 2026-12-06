import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 34, 40, 83⟩,
  ⟨cross193, 33, 39, 81⟩,
  ⟨cross194, 33, 39, 79⟩,
  ⟨cross195, 32, 38, 77⟩,
  ⟨cross196, 32, 37, 76⟩,
  ⟨cross197, 31, 35, 73⟩,
  ⟨cross198, 30, 33, 72⟩,
  ⟨cross199, 28, 33, 70⟩,
  ⟨cross200, 28, 33, 68⟩,
  ⟨cross201, 27, 32, 66⟩,
  ⟨cross202, 26, 32, 65⟩,
  ⟨cross203, 25, 31, 63⟩,
  ⟨cross204, 25, 30, 62⟩,
  ⟨cross205, 24, 28, 60⟩,
  ⟨cross206, 23, 28, 59⟩,
  ⟨cross207, 22, 27, 58⟩,
  ⟨cross208, 22, 26, 56⟩,
  ⟨cross209, 21, 25, 54⟩,
  ⟨cross210, 20, 25, 53⟩,
  ⟨cross211, 20, 24, 52⟩,
  ⟨cross212, 20, 23, 52⟩,
  ⟨cross213, 18, 22, 50⟩,
  ⟨cross214, 18, 22, 48⟩,
  ⟨cross215, 17, 20, 48⟩,
  ⟨cross216, 16, 20, 47⟩,
  ⟨cross217, 16, 20, 47⟩,
  ⟨cross218, 16, 19, 45⟩,
  ⟨cross219, 16, 18, 43⟩,
  ⟨cross220, 16, 18, 42⟩,
  ⟨cross221, 15, 17, 41⟩,
  ⟨cross222, 15, 16, 40⟩,
  ⟨cross223, 14, 16, 39⟩,
  ⟨cross224, 13, 16, 38⟩,
  ⟨cross225, 12, 16, 37⟩,
  ⟨cross226, 11, 16, 36⟩,
  ⟨cross227, 11, 15, 34⟩,
  ⟨cross228, 10, 15, 33⟩,
  ⟨cross229, 10, 13, 33⟩,
  ⟨cross230, 10, 13, 32⟩,
  ⟨cross231, 9, 12, 32⟩,
  ⟨cross232, 9, 11, 31⟩,
  ⟨cross233, 9, 11, 30⟩,
  ⟨cross234, 8, 10, 28⟩,
  ⟨cross235, 8, 10, 28⟩,
  ⟨cross236, 7, 10, 27⟩,
  ⟨cross237, 7, 9, 26⟩,
  ⟨cross238, 7, 9, 25⟩,
  ⟨cross239, 7, 9, 25⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753
