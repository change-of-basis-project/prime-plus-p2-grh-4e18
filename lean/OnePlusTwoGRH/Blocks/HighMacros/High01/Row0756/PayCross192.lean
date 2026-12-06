import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 37, 44, 86⟩,
  ⟨cross193, 36, 42, 85⟩,
  ⟨cross194, 34, 41, 83⟩,
  ⟨cross195, 33, 40, 82⟩,
  ⟨cross196, 33, 39, 80⟩,
  ⟨cross197, 32, 39, 78⟩,
  ⟨cross198, 32, 37, 77⟩,
  ⟨cross199, 32, 36, 75⟩,
  ⟨cross200, 30, 34, 73⟩,
  ⟨cross201, 29, 33, 71⟩,
  ⟨cross202, 28, 33, 68⟩,
  ⟨cross203, 28, 32, 67⟩,
  ⟨cross204, 26, 32, 66⟩,
  ⟨cross205, 26, 32, 64⟩,
  ⟨cross206, 25, 30, 63⟩,
  ⟨cross207, 24, 28, 61⟩,
  ⟨cross208, 23, 28, 59⟩,
  ⟨cross209, 23, 28, 58⟩,
  ⟨cross210, 22, 26, 57⟩,
  ⟨cross211, 22, 26, 54⟩,
  ⟨cross212, 20, 25, 54⟩,
  ⟨cross213, 20, 24, 52⟩,
  ⟨cross214, 20, 23, 52⟩,
  ⟨cross215, 19, 23, 51⟩,
  ⟨cross216, 18, 22, 49⟩,
  ⟨cross217, 18, 21, 48⟩,
  ⟨cross218, 17, 20, 48⟩,
  ⟨cross219, 16, 20, 47⟩,
  ⟨cross220, 16, 20, 45⟩,
  ⟨cross221, 16, 18, 44⟩,
  ⟨cross222, 16, 18, 42⟩,
  ⟨cross223, 16, 17, 41⟩,
  ⟨cross224, 15, 17, 40⟩,
  ⟨cross225, 14, 16, 39⟩,
  ⟨cross226, 13, 16, 39⟩,
  ⟨cross227, 13, 16, 37⟩,
  ⟨cross228, 11, 16, 36⟩,
  ⟨cross229, 11, 16, 34⟩,
  ⟨cross230, 10, 15, 33⟩,
  ⟨cross231, 10, 14, 33⟩,
  ⟨cross232, 10, 13, 32⟩,
  ⟨cross233, 10, 12, 32⟩,
  ⟨cross234, 9, 11, 32⟩,
  ⟨cross235, 9, 11, 30⟩,
  ⟨cross236, 9, 10, 29⟩,
  ⟨cross237, 8, 10, 28⟩,
  ⟨cross238, 8, 10, 28⟩,
  ⟨cross239, 7, 10, 26⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756
