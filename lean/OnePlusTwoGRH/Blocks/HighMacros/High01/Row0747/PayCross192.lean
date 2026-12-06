import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 31, 35, 73⟩,
  ⟨cross193, 30, 33, 72⟩,
  ⟨cross194, 28, 33, 70⟩,
  ⟨cross195, 28, 33, 68⟩,
  ⟨cross196, 27, 32, 66⟩,
  ⟨cross197, 26, 32, 65⟩,
  ⟨cross198, 25, 31, 63⟩,
  ⟨cross199, 25, 30, 62⟩,
  ⟨cross200, 24, 28, 60⟩,
  ⟨cross201, 23, 28, 59⟩,
  ⟨cross202, 22, 27, 58⟩,
  ⟨cross203, 22, 26, 56⟩,
  ⟨cross204, 21, 25, 54⟩,
  ⟨cross205, 20, 25, 53⟩,
  ⟨cross206, 20, 24, 52⟩,
  ⟨cross207, 20, 23, 52⟩,
  ⟨cross208, 18, 22, 50⟩,
  ⟨cross209, 18, 22, 48⟩,
  ⟨cross210, 17, 20, 48⟩,
  ⟨cross211, 16, 20, 47⟩,
  ⟨cross212, 16, 20, 47⟩,
  ⟨cross213, 16, 19, 45⟩,
  ⟨cross214, 16, 18, 43⟩,
  ⟨cross215, 16, 18, 42⟩,
  ⟨cross216, 15, 17, 41⟩,
  ⟨cross217, 15, 16, 40⟩,
  ⟨cross218, 14, 16, 39⟩,
  ⟨cross219, 13, 16, 38⟩,
  ⟨cross220, 12, 16, 37⟩,
  ⟨cross221, 11, 16, 36⟩,
  ⟨cross222, 11, 15, 34⟩,
  ⟨cross223, 10, 15, 33⟩,
  ⟨cross224, 10, 13, 33⟩,
  ⟨cross225, 10, 13, 32⟩,
  ⟨cross226, 9, 12, 32⟩,
  ⟨cross227, 9, 11, 32⟩,
  ⟨cross228, 9, 11, 30⟩,
  ⟨cross229, 8, 10, 28⟩,
  ⟨cross230, 8, 10, 28⟩,
  ⟨cross231, 7, 10, 28⟩,
  ⟨cross232, 7, 9, 26⟩,
  ⟨cross233, 7, 9, 25⟩,
  ⟨cross234, 7, 9, 25⟩,
  ⟨cross235, 6, 8, 24⟩,
  ⟨cross236, 5, 8, 23⟩,
  ⟨cross237, 5, 7, 23⟩,
  ⟨cross238, 4, 7, 22⟩,
  ⟨cross239, 4, 7, 21⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747
