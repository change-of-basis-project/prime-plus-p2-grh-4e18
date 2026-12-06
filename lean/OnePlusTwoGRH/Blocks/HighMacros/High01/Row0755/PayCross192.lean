import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 36, 42, 85⟩,
  ⟨cross193, 35, 41, 84⟩,
  ⟨cross194, 33, 40, 83⟩,
  ⟨cross195, 33, 39, 80⟩,
  ⟨cross196, 33, 39, 78⟩,
  ⟨cross197, 32, 37, 77⟩,
  ⟨cross198, 32, 36, 76⟩,
  ⟨cross199, 30, 34, 73⟩,
  ⟨cross200, 29, 33, 71⟩,
  ⟨cross201, 28, 33, 69⟩,
  ⟨cross202, 28, 32, 68⟩,
  ⟨cross203, 27, 32, 66⟩,
  ⟨cross204, 26, 32, 65⟩,
  ⟨cross205, 25, 30, 63⟩,
  ⟨cross206, 24, 29, 62⟩,
  ⟨cross207, 23, 28, 60⟩,
  ⟨cross208, 23, 28, 58⟩,
  ⟨cross209, 22, 26, 57⟩,
  ⟨cross210, 22, 26, 55⟩,
  ⟨cross211, 20, 25, 54⟩,
  ⟨cross212, 20, 24, 53⟩,
  ⟨cross213, 20, 23, 52⟩,
  ⟨cross214, 19, 23, 51⟩,
  ⟨cross215, 18, 22, 49⟩,
  ⟨cross216, 18, 22, 48⟩,
  ⟨cross217, 17, 20, 48⟩,
  ⟨cross218, 16, 20, 47⟩,
  ⟨cross219, 16, 20, 46⟩,
  ⟨cross220, 16, 19, 44⟩,
  ⟨cross221, 16, 18, 42⟩,
  ⟨cross222, 16, 18, 41⟩,
  ⟨cross223, 15, 17, 40⟩,
  ⟨cross224, 14, 16, 39⟩,
  ⟨cross225, 13, 16, 39⟩,
  ⟨cross226, 13, 16, 37⟩,
  ⟨cross227, 12, 16, 36⟩,
  ⟨cross228, 11, 16, 35⟩,
  ⟨cross229, 10, 15, 33⟩,
  ⟨cross230, 10, 14, 33⟩,
  ⟨cross231, 10, 13, 33⟩,
  ⟨cross232, 10, 13, 32⟩,
  ⟨cross233, 9, 11, 32⟩,
  ⟨cross234, 9, 11, 31⟩,
  ⟨cross235, 9, 10, 29⟩,
  ⟨cross236, 8, 10, 28⟩,
  ⟨cross237, 8, 10, 28⟩,
  ⟨cross238, 7, 10, 27⟩,
  ⟨cross239, 7, 9, 26⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0755
