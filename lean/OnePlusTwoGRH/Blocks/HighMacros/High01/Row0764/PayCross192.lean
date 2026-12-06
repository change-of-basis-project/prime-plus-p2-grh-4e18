import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 45, 52, 101⟩,
  ⟨cross193, 43, 50, 100⟩,
  ⟨cross194, 42, 48, 97⟩,
  ⟨cross195, 41, 48, 94⟩,
  ⟨cross196, 40, 47, 92⟩,
  ⟨cross197, 39, 46, 89⟩,
  ⟨cross198, 38, 44, 87⟩,
  ⟨cross199, 37, 43, 85⟩,
  ⟨cross200, 36, 42, 85⟩,
  ⟨cross201, 34, 41, 83⟩,
  ⟨cross202, 33, 40, 81⟩,
  ⟨cross203, 33, 39, 79⟩,
  ⟨cross204, 32, 38, 78⟩,
  ⟨cross205, 32, 37, 77⟩,
  ⟨cross206, 32, 35, 73⟩,
  ⟨cross207, 30, 34, 72⟩,
  ⟨cross208, 28, 33, 70⟩,
  ⟨cross209, 28, 33, 68⟩,
  ⟨cross210, 28, 32, 66⟩,
  ⟨cross211, 26, 32, 65⟩,
  ⟨cross212, 25, 31, 63⟩,
  ⟨cross213, 25, 30, 62⟩,
  ⟨cross214, 24, 28, 60⟩,
  ⟨cross215, 23, 28, 59⟩,
  ⟨cross216, 23, 27, 58⟩,
  ⟨cross217, 22, 26, 56⟩,
  ⟨cross218, 21, 25, 54⟩,
  ⟨cross219, 20, 25, 53⟩,
  ⟨cross220, 20, 24, 52⟩,
  ⟨cross221, 20, 23, 52⟩,
  ⟨cross222, 18, 22, 50⟩,
  ⟨cross223, 18, 22, 48⟩,
  ⟨cross224, 17, 21, 48⟩,
  ⟨cross225, 16, 20, 47⟩,
  ⟨cross226, 16, 20, 47⟩,
  ⟨cross227, 16, 19, 45⟩,
  ⟨cross228, 16, 18, 44⟩,
  ⟨cross229, 16, 18, 42⟩,
  ⟨cross230, 15, 17, 41⟩,
  ⟨cross231, 15, 16, 40⟩,
  ⟨cross232, 14, 16, 39⟩,
  ⟨cross233, 13, 16, 38⟩,
  ⟨cross234, 12, 16, 37⟩,
  ⟨cross235, 11, 16, 36⟩,
  ⟨cross236, 11, 15, 34⟩,
  ⟨cross237, 10, 15, 33⟩,
  ⟨cross238, 10, 13, 33⟩,
  ⟨cross239, 10, 13, 32⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764
