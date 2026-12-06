import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 44, 50, 100⟩,
  ⟨cross193, 42, 48, 97⟩,
  ⟨cross194, 41, 48, 94⟩,
  ⟨cross195, 40, 47, 92⟩,
  ⟨cross196, 39, 47, 89⟩,
  ⟨cross197, 39, 45, 87⟩,
  ⟨cross198, 37, 43, 86⟩,
  ⟨cross199, 36, 42, 85⟩,
  ⟨cross200, 34, 41, 83⟩,
  ⟨cross201, 33, 40, 82⟩,
  ⟨cross202, 33, 39, 80⟩,
  ⟨cross203, 32, 38, 78⟩,
  ⟨cross204, 32, 37, 77⟩,
  ⟨cross205, 32, 36, 74⟩,
  ⟨cross206, 30, 34, 72⟩,
  ⟨cross207, 28, 33, 70⟩,
  ⟨cross208, 28, 33, 68⟩,
  ⟨cross209, 28, 32, 66⟩,
  ⟨cross210, 26, 32, 65⟩,
  ⟨cross211, 26, 32, 64⟩,
  ⟨cross212, 25, 30, 62⟩,
  ⟨cross213, 24, 28, 61⟩,
  ⟨cross214, 23, 28, 59⟩,
  ⟨cross215, 23, 28, 58⟩,
  ⟨cross216, 22, 26, 57⟩,
  ⟨cross217, 21, 25, 54⟩,
  ⟨cross218, 20, 25, 54⟩,
  ⟨cross219, 20, 24, 52⟩,
  ⟨cross220, 20, 23, 52⟩,
  ⟨cross221, 18, 23, 51⟩,
  ⟨cross222, 18, 22, 48⟩,
  ⟨cross223, 17, 21, 48⟩,
  ⟨cross224, 17, 20, 47⟩,
  ⟨cross225, 16, 20, 47⟩,
  ⟨cross226, 16, 20, 45⟩,
  ⟨cross227, 16, 18, 44⟩,
  ⟨cross228, 16, 18, 42⟩,
  ⟨cross229, 16, 17, 41⟩,
  ⟨cross230, 15, 16, 40⟩,
  ⟨cross231, 14, 16, 39⟩,
  ⟨cross232, 13, 16, 39⟩,
  ⟨cross233, 12, 16, 37⟩,
  ⟨cross234, 11, 16, 36⟩,
  ⟨cross235, 11, 15, 34⟩,
  ⟨cross236, 10, 15, 33⟩,
  ⟨cross237, 10, 14, 33⟩,
  ⟨cross238, 10, 13, 32⟩,
  ⟨cross239, 10, 12, 32⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0763
