import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 32, 37, 77⟩,
  ⟨cross193, 32, 36, 76⟩,
  ⟨cross194, 31, 34, 73⟩,
  ⟨cross195, 29, 33, 71⟩,
  ⟨cross196, 28, 33, 69⟩,
  ⟨cross197, 28, 32, 68⟩,
  ⟨cross198, 27, 32, 66⟩,
  ⟨cross199, 26, 32, 65⟩,
  ⟨cross200, 25, 30, 63⟩,
  ⟨cross201, 24, 29, 62⟩,
  ⟨cross202, 24, 28, 60⟩,
  ⟨cross203, 23, 28, 58⟩,
  ⟨cross204, 22, 26, 57⟩,
  ⟨cross205, 22, 26, 55⟩,
  ⟨cross206, 20, 25, 54⟩,
  ⟨cross207, 20, 24, 53⟩,
  ⟨cross208, 20, 23, 52⟩,
  ⟨cross209, 19, 23, 52⟩,
  ⟨cross210, 18, 22, 49⟩,
  ⟨cross211, 18, 22, 48⟩,
  ⟨cross212, 17, 20, 48⟩,
  ⟨cross213, 16, 20, 47⟩,
  ⟨cross214, 16, 20, 46⟩,
  ⟨cross215, 16, 19, 44⟩,
  ⟨cross216, 16, 18, 42⟩,
  ⟨cross217, 16, 18, 41⟩,
  ⟨cross218, 15, 17, 40⟩,
  ⟨cross219, 14, 16, 39⟩,
  ⟨cross220, 13, 16, 39⟩,
  ⟨cross221, 13, 16, 37⟩,
  ⟨cross222, 12, 16, 37⟩,
  ⟨cross223, 11, 16, 35⟩,
  ⟨cross224, 10, 15, 33⟩,
  ⟨cross225, 10, 14, 33⟩,
  ⟨cross226, 10, 13, 33⟩,
  ⟨cross227, 10, 13, 32⟩,
  ⟨cross228, 9, 12, 32⟩,
  ⟨cross229, 9, 11, 31⟩,
  ⟨cross230, 9, 10, 29⟩,
  ⟨cross231, 8, 10, 28⟩,
  ⟨cross232, 8, 10, 28⟩,
  ⟨cross233, 7, 10, 27⟩,
  ⟨cross234, 7, 9, 26⟩,
  ⟨cross235, 7, 9, 25⟩,
  ⟨cross236, 6, 9, 25⟩,
  ⟨cross237, 6, 8, 24⟩,
  ⟨cross238, 5, 8, 23⟩,
  ⟨cross239, 5, 7, 22⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0749
