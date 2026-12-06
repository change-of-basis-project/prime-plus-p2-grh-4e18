import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 43, 50, 99⟩,
  ⟨cross193, 41, 47, 97⟩,
  ⟨cross194, 40, 47, 94⟩,
  ⟨cross195, 39, 47, 91⟩,
  ⟨cross196, 38, 46, 90⟩,
  ⟨cross197, 38, 44, 87⟩,
  ⟨cross198, 37, 43, 86⟩,
  ⟨cross199, 36, 41, 84⟩,
  ⟨cross200, 35, 40, 84⟩,
  ⟨cross201, 33, 39, 82⟩,
  ⟨cross202, 32, 38, 80⟩,
  ⟨cross203, 32, 38, 78⟩,
  ⟨cross204, 31, 36, 76⟩,
  ⟨cross205, 31, 36, 76⟩,
  ⟨cross206, 31, 34, 72⟩,
  ⟨cross207, 29, 33, 71⟩,
  ⟨cross208, 27, 32, 69⟩,
  ⟨cross209, 27, 32, 67⟩,
  ⟨cross210, 27, 31, 65⟩,
  ⟨cross211, 25, 31, 64⟩,
  ⟨cross212, 25, 31, 63⟩,
  ⟨cross213, 24, 29, 62⟩,
  ⟨cross214, 23, 27, 60⟩,
  ⟨cross215, 22, 27, 58⟩,
  ⟨cross216, 22, 27, 57⟩,
  ⟨cross217, 21, 25, 56⟩,
  ⟨cross218, 21, 25, 54⟩,
  ⟨cross219, 19, 24, 53⟩,
  ⟨cross220, 19, 23, 52⟩,
  ⟨cross221, 19, 22, 51⟩,
  ⟨cross222, 18, 22, 51⟩,
  ⟨cross223, 17, 21, 48⟩,
  ⟨cross224, 17, 21, 47⟩,
  ⟨cross225, 16, 19, 47⟩,
  ⟨cross226, 15, 19, 46⟩,
  ⟨cross227, 15, 19, 46⟩,
  ⟨cross228, 15, 18, 43⟩,
  ⟨cross229, 15, 17, 42⟩,
  ⟨cross230, 15, 17, 41⟩,
  ⟨cross231, 15, 16, 40⟩,
  ⟨cross232, 14, 15, 39⟩,
  ⟨cross233, 13, 15, 38⟩,
  ⟨cross234, 12, 15, 38⟩,
  ⟨cross235, 12, 15, 36⟩,
  ⟨cross236, 11, 15, 35⟩,
  ⟨cross237, 10, 14, 33⟩,
  ⟨cross238, 9, 14, 32⟩,
  ⟨cross239, 9, 13, 32⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772
