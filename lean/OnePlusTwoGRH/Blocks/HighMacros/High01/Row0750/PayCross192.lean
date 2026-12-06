import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 32, 39, 78⟩,
  ⟨cross193, 32, 37, 77⟩,
  ⟨cross194, 32, 36, 75⟩,
  ⟨cross195, 30, 34, 73⟩,
  ⟨cross196, 29, 33, 71⟩,
  ⟨cross197, 28, 33, 68⟩,
  ⟨cross198, 28, 32, 67⟩,
  ⟨cross199, 26, 32, 66⟩,
  ⟨cross200, 26, 32, 64⟩,
  ⟨cross201, 25, 30, 63⟩,
  ⟨cross202, 24, 28, 61⟩,
  ⟨cross203, 23, 28, 59⟩,
  ⟨cross204, 23, 28, 58⟩,
  ⟨cross205, 22, 26, 57⟩,
  ⟨cross206, 22, 26, 55⟩,
  ⟨cross207, 20, 25, 54⟩,
  ⟨cross208, 20, 24, 53⟩,
  ⟨cross209, 20, 23, 52⟩,
  ⟨cross210, 19, 23, 51⟩,
  ⟨cross211, 18, 22, 49⟩,
  ⟨cross212, 18, 21, 48⟩,
  ⟨cross213, 17, 20, 48⟩,
  ⟨cross214, 16, 20, 47⟩,
  ⟨cross215, 16, 20, 45⟩,
  ⟨cross216, 16, 18, 44⟩,
  ⟨cross217, 16, 18, 42⟩,
  ⟨cross218, 16, 17, 41⟩,
  ⟨cross219, 15, 17, 40⟩,
  ⟨cross220, 14, 16, 39⟩,
  ⟨cross221, 13, 16, 39⟩,
  ⟨cross222, 13, 16, 37⟩,
  ⟨cross223, 12, 16, 36⟩,
  ⟨cross224, 11, 16, 34⟩,
  ⟨cross225, 10, 15, 33⟩,
  ⟨cross226, 10, 14, 33⟩,
  ⟨cross227, 10, 13, 33⟩,
  ⟨cross228, 10, 13, 32⟩,
  ⟨cross229, 9, 11, 32⟩,
  ⟨cross230, 9, 11, 30⟩,
  ⟨cross231, 9, 10, 29⟩,
  ⟨cross232, 8, 10, 28⟩,
  ⟨cross233, 8, 10, 28⟩,
  ⟨cross234, 7, 10, 26⟩,
  ⟨cross235, 7, 9, 26⟩,
  ⟨cross236, 7, 9, 25⟩,
  ⟨cross237, 6, 9, 24⟩,
  ⟨cross238, 5, 8, 23⟩,
  ⟨cross239, 5, 8, 23⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0750
