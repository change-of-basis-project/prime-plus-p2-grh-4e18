import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 35, 41, 85⟩,
  ⟨cross193, 33, 40, 83⟩,
  ⟨cross194, 33, 39, 81⟩,
  ⟨cross195, 33, 39, 79⟩,
  ⟨cross196, 32, 37, 77⟩,
  ⟨cross197, 32, 36, 76⟩,
  ⟨cross198, 31, 35, 73⟩,
  ⟨cross199, 30, 33, 72⟩,
  ⟨cross200, 28, 33, 70⟩,
  ⟨cross201, 28, 33, 68⟩,
  ⟨cross202, 27, 32, 66⟩,
  ⟨cross203, 26, 32, 65⟩,
  ⟨cross204, 25, 30, 63⟩,
  ⟨cross205, 25, 29, 62⟩,
  ⟨cross206, 24, 28, 60⟩,
  ⟨cross207, 23, 28, 58⟩,
  ⟨cross208, 22, 27, 57⟩,
  ⟨cross209, 22, 26, 56⟩,
  ⟨cross210, 20, 25, 54⟩,
  ⟨cross211, 20, 24, 53⟩,
  ⟨cross212, 20, 23, 52⟩,
  ⟨cross213, 19, 23, 52⟩,
  ⟨cross214, 18, 22, 49⟩,
  ⟨cross215, 18, 22, 48⟩,
  ⟨cross216, 17, 20, 48⟩,
  ⟨cross217, 16, 20, 47⟩,
  ⟨cross218, 16, 20, 46⟩,
  ⟨cross219, 16, 19, 44⟩,
  ⟨cross220, 16, 18, 43⟩,
  ⟨cross221, 16, 18, 42⟩,
  ⟨cross222, 15, 17, 41⟩,
  ⟨cross223, 15, 16, 39⟩,
  ⟨cross224, 13, 16, 39⟩,
  ⟨cross225, 13, 16, 38⟩,
  ⟨cross226, 12, 16, 37⟩,
  ⟨cross227, 11, 16, 35⟩,
  ⟨cross228, 11, 15, 33⟩,
  ⟨cross229, 10, 14, 33⟩,
  ⟨cross230, 10, 13, 33⟩,
  ⟨cross231, 10, 13, 32⟩,
  ⟨cross232, 9, 12, 32⟩,
  ⟨cross233, 9, 11, 31⟩,
  ⟨cross234, 9, 10, 30⟩,
  ⟨cross235, 8, 10, 28⟩,
  ⟨cross236, 8, 10, 28⟩,
  ⟨cross237, 7, 10, 27⟩,
  ⟨cross238, 7, 9, 26⟩,
  ⟨cross239, 7, 9, 25⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754
