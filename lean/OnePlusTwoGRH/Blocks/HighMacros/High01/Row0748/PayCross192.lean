import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 32, 36, 76⟩,
  ⟨cross193, 31, 35, 73⟩,
  ⟨cross194, 30, 33, 72⟩,
  ⟨cross195, 28, 33, 70⟩,
  ⟨cross196, 28, 33, 68⟩,
  ⟨cross197, 27, 32, 66⟩,
  ⟨cross198, 26, 32, 65⟩,
  ⟨cross199, 25, 31, 63⟩,
  ⟨cross200, 25, 29, 62⟩,
  ⟨cross201, 24, 28, 60⟩,
  ⟨cross202, 23, 28, 59⟩,
  ⟨cross203, 22, 27, 57⟩,
  ⟨cross204, 22, 26, 56⟩,
  ⟨cross205, 20, 25, 54⟩,
  ⟨cross206, 20, 24, 53⟩,
  ⟨cross207, 20, 24, 52⟩,
  ⟨cross208, 19, 23, 52⟩,
  ⟨cross209, 18, 22, 49⟩,
  ⟨cross210, 18, 22, 48⟩,
  ⟨cross211, 17, 20, 48⟩,
  ⟨cross212, 16, 20, 47⟩,
  ⟨cross213, 16, 20, 46⟩,
  ⟨cross214, 16, 19, 44⟩,
  ⟨cross215, 16, 18, 43⟩,
  ⟨cross216, 16, 18, 42⟩,
  ⟨cross217, 15, 17, 41⟩,
  ⟨cross218, 15, 16, 40⟩,
  ⟨cross219, 13, 16, 39⟩,
  ⟨cross220, 13, 16, 38⟩,
  ⟨cross221, 12, 16, 37⟩,
  ⟨cross222, 11, 16, 35⟩,
  ⟨cross223, 11, 15, 34⟩,
  ⟨cross224, 10, 14, 33⟩,
  ⟨cross225, 10, 13, 33⟩,
  ⟨cross226, 10, 13, 32⟩,
  ⟨cross227, 9, 12, 32⟩,
  ⟨cross228, 9, 11, 31⟩,
  ⟨cross229, 9, 10, 30⟩,
  ⟨cross230, 8, 10, 28⟩,
  ⟨cross231, 8, 10, 28⟩,
  ⟨cross232, 7, 10, 27⟩,
  ⟨cross233, 7, 9, 26⟩,
  ⟨cross234, 7, 9, 25⟩,
  ⟨cross235, 7, 9, 25⟩,
  ⟨cross236, 6, 8, 24⟩,
  ⟨cross237, 5, 8, 23⟩,
  ⟨cross238, 5, 7, 22⟩,
  ⟨cross239, 4, 7, 22⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748
