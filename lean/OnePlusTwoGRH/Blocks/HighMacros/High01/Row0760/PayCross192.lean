import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 40, 48, 93⟩,
  ⟨cross193, 39, 47, 91⟩,
  ⟨cross194, 39, 45, 88⟩,
  ⟨cross195, 37, 44, 87⟩,
  ⟨cross196, 37, 42, 85⟩,
  ⟨cross197, 35, 41, 85⟩,
  ⟨cross198, 33, 40, 83⟩,
  ⟨cross199, 33, 39, 80⟩,
  ⟨cross200, 33, 39, 79⟩,
  ⟨cross201, 32, 37, 77⟩,
  ⟨cross202, 32, 36, 76⟩,
  ⟨cross203, 31, 34, 73⟩,
  ⟨cross204, 29, 33, 72⟩,
  ⟨cross205, 28, 33, 69⟩,
  ⟨cross206, 28, 33, 68⟩,
  ⟨cross207, 27, 32, 66⟩,
  ⟨cross208, 26, 32, 65⟩,
  ⟨cross209, 25, 30, 63⟩,
  ⟨cross210, 25, 29, 62⟩,
  ⟨cross211, 24, 28, 60⟩,
  ⟨cross212, 23, 28, 58⟩,
  ⟨cross213, 22, 26, 57⟩,
  ⟨cross214, 22, 26, 56⟩,
  ⟨cross215, 20, 25, 54⟩,
  ⟨cross216, 20, 24, 53⟩,
  ⟨cross217, 20, 23, 52⟩,
  ⟨cross218, 19, 23, 52⟩,
  ⟨cross219, 18, 22, 49⟩,
  ⟨cross220, 18, 22, 48⟩,
  ⟨cross221, 17, 20, 48⟩,
  ⟨cross222, 16, 20, 47⟩,
  ⟨cross223, 16, 20, 46⟩,
  ⟨cross224, 16, 19, 44⟩,
  ⟨cross225, 16, 18, 43⟩,
  ⟨cross226, 16, 18, 41⟩,
  ⟨cross227, 15, 17, 40⟩,
  ⟨cross228, 15, 16, 39⟩,
  ⟨cross229, 13, 16, 39⟩,
  ⟨cross230, 13, 16, 38⟩,
  ⟨cross231, 12, 16, 37⟩,
  ⟨cross232, 11, 16, 35⟩,
  ⟨cross233, 10, 15, 33⟩,
  ⟨cross234, 10, 14, 33⟩,
  ⟨cross235, 10, 13, 33⟩,
  ⟨cross236, 10, 13, 32⟩,
  ⟨cross237, 9, 12, 32⟩,
  ⟨cross238, 9, 11, 31⟩,
  ⟨cross239, 9, 10, 30⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760
