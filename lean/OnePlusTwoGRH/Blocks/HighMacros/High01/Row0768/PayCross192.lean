import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 48, 54, 110⟩,
  ⟨cross193, 48, 53, 107⟩,
  ⟨cross194, 47, 52, 105⟩,
  ⟨cross195, 45, 52, 102⟩,
  ⟨cross196, 44, 51, 100⟩,
  ⟨cross197, 42, 48, 97⟩,
  ⟨cross198, 41, 48, 94⟩,
  ⟨cross199, 40, 47, 92⟩,
  ⟨cross200, 39, 47, 90⟩,
  ⟨cross201, 39, 45, 87⟩,
  ⟨cross202, 37, 44, 86⟩,
  ⟨cross203, 36, 42, 85⟩,
  ⟨cross204, 34, 41, 83⟩,
  ⟨cross205, 33, 40, 82⟩,
  ⟨cross206, 33, 39, 80⟩,
  ⟨cross207, 32, 39, 78⟩,
  ⟨cross208, 32, 37, 77⟩,
  ⟨cross209, 32, 36, 74⟩,
  ⟨cross210, 30, 34, 73⟩,
  ⟨cross211, 29, 33, 71⟩,
  ⟨cross212, 28, 33, 68⟩,
  ⟨cross213, 28, 32, 66⟩,
  ⟨cross214, 26, 32, 65⟩,
  ⟨cross215, 26, 32, 64⟩,
  ⟨cross216, 25, 30, 63⟩,
  ⟨cross217, 24, 28, 61⟩,
  ⟨cross218, 23, 28, 59⟩,
  ⟨cross219, 23, 28, 58⟩,
  ⟨cross220, 22, 26, 57⟩,
  ⟨cross221, 21, 26, 54⟩,
  ⟨cross222, 20, 25, 54⟩,
  ⟨cross223, 20, 24, 52⟩,
  ⟨cross224, 20, 23, 52⟩,
  ⟨cross225, 19, 23, 51⟩,
  ⟨cross226, 18, 22, 49⟩,
  ⟨cross227, 17, 21, 48⟩,
  ⟨cross228, 17, 20, 48⟩,
  ⟨cross229, 16, 20, 47⟩,
  ⟨cross230, 16, 20, 45⟩,
  ⟨cross231, 16, 18, 44⟩,
  ⟨cross232, 16, 18, 42⟩,
  ⟨cross233, 16, 17, 41⟩,
  ⟨cross234, 15, 17, 40⟩,
  ⟨cross235, 14, 16, 39⟩,
  ⟨cross236, 13, 16, 39⟩,
  ⟨cross237, 13, 16, 37⟩,
  ⟨cross238, 11, 16, 36⟩,
  ⟨cross239, 11, 15, 34⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0768
