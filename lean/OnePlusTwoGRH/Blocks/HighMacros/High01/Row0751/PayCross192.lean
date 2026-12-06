import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 33, 39, 80⟩,
  ⟨cross193, 32, 39, 78⟩,
  ⟨cross194, 32, 37, 77⟩,
  ⟨cross195, 32, 36, 74⟩,
  ⟨cross196, 30, 34, 73⟩,
  ⟨cross197, 28, 33, 70⟩,
  ⟨cross198, 28, 33, 68⟩,
  ⟨cross199, 28, 32, 66⟩,
  ⟨cross200, 26, 32, 65⟩,
  ⟨cross201, 26, 32, 64⟩,
  ⟨cross202, 25, 30, 63⟩,
  ⟨cross203, 24, 28, 61⟩,
  ⟨cross204, 23, 28, 59⟩,
  ⟨cross205, 23, 28, 58⟩,
  ⟨cross206, 22, 26, 57⟩,
  ⟨cross207, 21, 25, 54⟩,
  ⟨cross208, 20, 25, 54⟩,
  ⟨cross209, 20, 24, 52⟩,
  ⟨cross210, 20, 23, 52⟩,
  ⟨cross211, 18, 23, 51⟩,
  ⟨cross212, 18, 22, 49⟩,
  ⟨cross213, 17, 21, 48⟩,
  ⟨cross214, 17, 20, 48⟩,
  ⟨cross215, 16, 20, 47⟩,
  ⟨cross216, 16, 20, 45⟩,
  ⟨cross217, 16, 18, 44⟩,
  ⟨cross218, 16, 18, 42⟩,
  ⟨cross219, 16, 17, 41⟩,
  ⟨cross220, 15, 17, 40⟩,
  ⟨cross221, 14, 16, 39⟩,
  ⟨cross222, 13, 16, 39⟩,
  ⟨cross223, 13, 16, 37⟩,
  ⟨cross224, 11, 16, 36⟩,
  ⟨cross225, 11, 15, 34⟩,
  ⟨cross226, 10, 15, 33⟩,
  ⟨cross227, 10, 14, 33⟩,
  ⟨cross228, 10, 13, 32⟩,
  ⟨cross229, 10, 12, 32⟩,
  ⟨cross230, 9, 11, 32⟩,
  ⟨cross231, 9, 11, 30⟩,
  ⟨cross232, 9, 10, 29⟩,
  ⟨cross233, 8, 10, 28⟩,
  ⟨cross234, 8, 10, 28⟩,
  ⟨cross235, 7, 10, 26⟩,
  ⟨cross236, 7, 9, 26⟩,
  ⟨cross237, 7, 9, 25⟩,
  ⟨cross238, 6, 8, 24⟩,
  ⟨cross239, 5, 8, 23⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751
