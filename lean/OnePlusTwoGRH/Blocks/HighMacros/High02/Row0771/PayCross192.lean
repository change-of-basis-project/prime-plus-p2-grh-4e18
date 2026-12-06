import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 42, 48, 97⟩,
  ⟨cross193, 41, 47, 95⟩,
  ⟨cross194, 40, 47, 92⟩,
  ⟨cross195, 39, 46, 90⟩,
  ⟨cross196, 38, 45, 87⟩,
  ⟨cross197, 37, 43, 86⟩,
  ⟨cross198, 36, 41, 84⟩,
  ⟨cross199, 35, 40, 84⟩,
  ⟨cross200, 33, 39, 82⟩,
  ⟨cross201, 32, 38, 80⟩,
  ⟨cross202, 32, 38, 78⟩,
  ⟨cross203, 31, 37, 77⟩,
  ⟨cross204, 31, 36, 76⟩,
  ⟨cross205, 31, 35, 73⟩,
  ⟨cross206, 29, 33, 71⟩,
  ⟨cross207, 28, 32, 69⟩,
  ⟨cross208, 27, 32, 67⟩,
  ⟨cross209, 27, 31, 65⟩,
  ⟨cross210, 25, 31, 64⟩,
  ⟨cross211, 25, 31, 63⟩,
  ⟨cross212, 24, 29, 62⟩,
  ⟨cross213, 24, 27, 60⟩,
  ⟨cross214, 23, 27, 59⟩,
  ⟨cross215, 22, 27, 57⟩,
  ⟨cross216, 21, 25, 56⟩,
  ⟨cross217, 21, 25, 54⟩,
  ⟨cross218, 20, 24, 53⟩,
  ⟨cross219, 19, 23, 52⟩,
  ⟨cross220, 19, 22, 51⟩,
  ⟨cross221, 19, 22, 51⟩,
  ⟨cross222, 17, 21, 49⟩,
  ⟨cross223, 17, 21, 47⟩,
  ⟨cross224, 16, 19, 47⟩,
  ⟨cross225, 16, 19, 46⟩,
  ⟨cross226, 15, 19, 46⟩,
  ⟨cross227, 15, 18, 44⟩,
  ⟨cross228, 15, 17, 43⟩,
  ⟨cross229, 15, 17, 41⟩,
  ⟨cross230, 15, 16, 40⟩,
  ⟨cross231, 14, 15, 39⟩,
  ⟨cross232, 13, 15, 38⟩,
  ⟨cross233, 12, 15, 38⟩,
  ⟨cross234, 12, 15, 36⟩,
  ⟨cross235, 11, 15, 35⟩,
  ⟨cross236, 10, 15, 33⟩,
  ⟨cross237, 9, 14, 32⟩,
  ⟨cross238, 9, 13, 32⟩,
  ⟨cross239, 9, 12, 32⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771
