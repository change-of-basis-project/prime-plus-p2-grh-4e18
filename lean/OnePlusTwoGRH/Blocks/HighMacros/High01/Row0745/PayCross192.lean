import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 29, 33, 70⟩,
  ⟨cross193, 28, 33, 68⟩,
  ⟨cross194, 28, 32, 66⟩,
  ⟨cross195, 26, 32, 65⟩,
  ⟨cross196, 26, 32, 64⟩,
  ⟨cross197, 25, 30, 63⟩,
  ⟨cross198, 24, 28, 61⟩,
  ⟨cross199, 23, 28, 59⟩,
  ⟨cross200, 23, 28, 58⟩,
  ⟨cross201, 22, 26, 57⟩,
  ⟨cross202, 21, 26, 54⟩,
  ⟨cross203, 20, 25, 54⟩,
  ⟨cross204, 20, 24, 52⟩,
  ⟨cross205, 20, 23, 52⟩,
  ⟨cross206, 19, 23, 51⟩,
  ⟨cross207, 18, 22, 49⟩,
  ⟨cross208, 17, 21, 48⟩,
  ⟨cross209, 17, 20, 48⟩,
  ⟨cross210, 16, 20, 47⟩,
  ⟨cross211, 16, 20, 45⟩,
  ⟨cross212, 16, 18, 44⟩,
  ⟨cross213, 16, 18, 42⟩,
  ⟨cross214, 16, 17, 41⟩,
  ⟨cross215, 15, 17, 40⟩,
  ⟨cross216, 14, 16, 39⟩,
  ⟨cross217, 13, 16, 39⟩,
  ⟨cross218, 13, 16, 37⟩,
  ⟨cross219, 11, 16, 36⟩,
  ⟨cross220, 11, 15, 34⟩,
  ⟨cross221, 10, 15, 33⟩,
  ⟨cross222, 10, 14, 33⟩,
  ⟨cross223, 10, 13, 32⟩,
  ⟨cross224, 10, 12, 32⟩,
  ⟨cross225, 9, 11, 32⟩,
  ⟨cross226, 9, 11, 30⟩,
  ⟨cross227, 9, 10, 29⟩,
  ⟨cross228, 8, 10, 28⟩,
  ⟨cross229, 8, 10, 28⟩,
  ⟨cross230, 7, 10, 26⟩,
  ⟨cross231, 7, 9, 26⟩,
  ⟨cross232, 7, 9, 25⟩,
  ⟨cross233, 6, 8, 24⟩,
  ⟨cross234, 5, 8, 23⟩,
  ⟨cross235, 5, 8, 23⟩,
  ⟨cross236, 5, 7, 22⟩,
  ⟨cross237, 4, 7, 21⟩,
  ⟨cross238, 4, 7, 20⟩,
  ⟨cross239, 4, 6, 20⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745
