import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 48, 56, 111⟩,
  ⟨cross193, 47, 53, 109⟩,
  ⟨cross194, 47, 53, 107⟩,
  ⟨cross195, 46, 51, 105⟩,
  ⟨cross196, 45, 51, 102⟩,
  ⟨cross197, 43, 50, 99⟩,
  ⟨cross198, 42, 48, 97⟩,
  ⟨cross199, 41, 47, 95⟩,
  ⟨cross200, 40, 47, 92⟩,
  ⟨cross201, 39, 46, 90⟩,
  ⟨cross202, 38, 45, 87⟩,
  ⟨cross203, 37, 43, 86⟩,
  ⟨cross204, 36, 41, 84⟩,
  ⟨cross205, 35, 40, 84⟩,
  ⟨cross206, 33, 39, 82⟩,
  ⟨cross207, 32, 39, 80⟩,
  ⟨cross208, 32, 38, 78⟩,
  ⟨cross209, 31, 37, 77⟩,
  ⟨cross210, 31, 36, 76⟩,
  ⟨cross211, 31, 35, 73⟩,
  ⟨cross212, 29, 33, 71⟩,
  ⟨cross213, 28, 32, 69⟩,
  ⟨cross214, 27, 32, 67⟩,
  ⟨cross215, 27, 31, 65⟩,
  ⟨cross216, 26, 31, 65⟩,
  ⟨cross217, 25, 31, 63⟩,
  ⟨cross218, 24, 29, 62⟩,
  ⟨cross219, 24, 28, 60⟩,
  ⟨cross220, 23, 27, 59⟩,
  ⟨cross221, 22, 27, 57⟩,
  ⟨cross222, 21, 25, 56⟩,
  ⟨cross223, 21, 25, 54⟩,
  ⟨cross224, 20, 24, 53⟩,
  ⟨cross225, 19, 23, 52⟩,
  ⟨cross226, 19, 22, 51⟩,
  ⟨cross227, 19, 22, 51⟩,
  ⟨cross228, 17, 21, 49⟩,
  ⟨cross229, 17, 21, 47⟩,
  ⟨cross230, 16, 19, 47⟩,
  ⟨cross231, 16, 19, 46⟩,
  ⟨cross232, 15, 19, 46⟩,
  ⟨cross233, 15, 18, 44⟩,
  ⟨cross234, 15, 17, 43⟩,
  ⟨cross235, 15, 17, 41⟩,
  ⟨cross236, 15, 16, 40⟩,
  ⟨cross237, 14, 15, 39⟩,
  ⟨cross238, 13, 15, 38⟩,
  ⟨cross239, 12, 15, 38⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778
