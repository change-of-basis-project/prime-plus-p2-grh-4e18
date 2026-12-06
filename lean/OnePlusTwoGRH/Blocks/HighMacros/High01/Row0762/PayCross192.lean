import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 42, 48, 97⟩,
  ⟨cross193, 41, 48, 94⟩,
  ⟨cross194, 40, 47, 92⟩,
  ⟨cross195, 39, 47, 90⟩,
  ⟨cross196, 39, 45, 88⟩,
  ⟨cross197, 37, 44, 86⟩,
  ⟨cross198, 36, 42, 85⟩,
  ⟨cross199, 34, 41, 83⟩,
  ⟨cross200, 33, 40, 82⟩,
  ⟨cross201, 33, 39, 80⟩,
  ⟨cross202, 32, 39, 78⟩,
  ⟨cross203, 32, 37, 77⟩,
  ⟨cross204, 32, 36, 74⟩,
  ⟨cross205, 30, 34, 73⟩,
  ⟨cross206, 29, 33, 71⟩,
  ⟨cross207, 28, 33, 68⟩,
  ⟨cross208, 28, 32, 67⟩,
  ⟨cross209, 26, 32, 66⟩,
  ⟨cross210, 26, 32, 64⟩,
  ⟨cross211, 25, 30, 63⟩,
  ⟨cross212, 24, 28, 61⟩,
  ⟨cross213, 23, 28, 59⟩,
  ⟨cross214, 23, 28, 58⟩,
  ⟨cross215, 22, 26, 57⟩,
  ⟨cross216, 21, 26, 54⟩,
  ⟨cross217, 20, 25, 54⟩,
  ⟨cross218, 20, 24, 52⟩,
  ⟨cross219, 20, 23, 52⟩,
  ⟨cross220, 19, 23, 51⟩,
  ⟨cross221, 18, 22, 49⟩,
  ⟨cross222, 17, 21, 48⟩,
  ⟨cross223, 17, 20, 48⟩,
  ⟨cross224, 16, 20, 47⟩,
  ⟨cross225, 16, 20, 45⟩,
  ⟨cross226, 16, 18, 44⟩,
  ⟨cross227, 16, 18, 42⟩,
  ⟨cross228, 16, 17, 41⟩,
  ⟨cross229, 15, 17, 40⟩,
  ⟨cross230, 14, 16, 39⟩,
  ⟨cross231, 13, 16, 39⟩,
  ⟨cross232, 13, 16, 37⟩,
  ⟨cross233, 11, 16, 36⟩,
  ⟨cross234, 11, 16, 34⟩,
  ⟨cross235, 10, 15, 33⟩,
  ⟨cross236, 10, 14, 33⟩,
  ⟨cross237, 10, 13, 32⟩,
  ⟨cross238, 10, 12, 32⟩,
  ⟨cross239, 9, 11, 32⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0762
