import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 39, 45, 87⟩,
  ⟨cross193, 37, 44, 86⟩,
  ⟨cross194, 36, 42, 85⟩,
  ⟨cross195, 34, 41, 83⟩,
  ⟨cross196, 33, 40, 82⟩,
  ⟨cross197, 33, 39, 80⟩,
  ⟨cross198, 32, 38, 78⟩,
  ⟨cross199, 32, 37, 77⟩,
  ⟨cross200, 32, 36, 74⟩,
  ⟨cross201, 30, 34, 72⟩,
  ⟨cross202, 28, 33, 70⟩,
  ⟨cross203, 28, 33, 68⟩,
  ⟨cross204, 28, 32, 66⟩,
  ⟨cross205, 26, 32, 65⟩,
  ⟨cross206, 26, 32, 64⟩,
  ⟨cross207, 25, 30, 63⟩,
  ⟨cross208, 24, 28, 61⟩,
  ⟨cross209, 23, 28, 59⟩,
  ⟨cross210, 23, 28, 58⟩,
  ⟨cross211, 22, 26, 57⟩,
  ⟨cross212, 21, 25, 54⟩,
  ⟨cross213, 20, 25, 54⟩,
  ⟨cross214, 20, 24, 52⟩,
  ⟨cross215, 20, 23, 52⟩,
  ⟨cross216, 18, 23, 51⟩,
  ⟨cross217, 18, 22, 48⟩,
  ⟨cross218, 17, 21, 48⟩,
  ⟨cross219, 17, 20, 47⟩,
  ⟨cross220, 16, 20, 47⟩,
  ⟨cross221, 16, 20, 45⟩,
  ⟨cross222, 16, 18, 44⟩,
  ⟨cross223, 16, 18, 42⟩,
  ⟨cross224, 16, 17, 41⟩,
  ⟨cross225, 15, 16, 40⟩,
  ⟨cross226, 14, 16, 39⟩,
  ⟨cross227, 13, 16, 39⟩,
  ⟨cross228, 12, 16, 37⟩,
  ⟨cross229, 11, 16, 36⟩,
  ⟨cross230, 11, 15, 34⟩,
  ⟨cross231, 10, 15, 33⟩,
  ⟨cross232, 10, 14, 33⟩,
  ⟨cross233, 10, 13, 32⟩,
  ⟨cross234, 10, 12, 32⟩,
  ⟨cross235, 9, 11, 32⟩,
  ⟨cross236, 9, 11, 30⟩,
  ⟨cross237, 9, 10, 29⟩,
  ⟨cross238, 8, 10, 28⟩,
  ⟨cross239, 8, 10, 28⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757
