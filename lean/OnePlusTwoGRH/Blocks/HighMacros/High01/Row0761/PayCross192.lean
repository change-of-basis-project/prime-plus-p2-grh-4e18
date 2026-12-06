import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 41, 48, 95⟩,
  ⟨cross193, 40, 48, 92⟩,
  ⟨cross194, 39, 47, 91⟩,
  ⟨cross195, 39, 45, 88⟩,
  ⟨cross196, 37, 44, 86⟩,
  ⟨cross197, 36, 42, 85⟩,
  ⟨cross198, 34, 41, 84⟩,
  ⟨cross199, 33, 40, 82⟩,
  ⟨cross200, 33, 39, 80⟩,
  ⟨cross201, 33, 39, 78⟩,
  ⟨cross202, 32, 37, 77⟩,
  ⟨cross203, 32, 36, 75⟩,
  ⟨cross204, 30, 34, 73⟩,
  ⟨cross205, 29, 33, 71⟩,
  ⟨cross206, 28, 33, 68⟩,
  ⟨cross207, 28, 32, 67⟩,
  ⟨cross208, 26, 32, 66⟩,
  ⟨cross209, 26, 32, 65⟩,
  ⟨cross210, 25, 30, 63⟩,
  ⟨cross211, 24, 29, 61⟩,
  ⟨cross212, 23, 28, 60⟩,
  ⟨cross213, 23, 28, 58⟩,
  ⟨cross214, 22, 26, 57⟩,
  ⟨cross215, 22, 26, 55⟩,
  ⟨cross216, 20, 25, 54⟩,
  ⟨cross217, 20, 24, 53⟩,
  ⟨cross218, 20, 23, 52⟩,
  ⟨cross219, 19, 23, 51⟩,
  ⟨cross220, 18, 22, 49⟩,
  ⟨cross221, 18, 21, 48⟩,
  ⟨cross222, 17, 20, 48⟩,
  ⟨cross223, 16, 20, 47⟩,
  ⟨cross224, 16, 20, 46⟩,
  ⟨cross225, 16, 19, 44⟩,
  ⟨cross226, 16, 18, 42⟩,
  ⟨cross227, 16, 17, 41⟩,
  ⟨cross228, 15, 17, 40⟩,
  ⟨cross229, 14, 16, 39⟩,
  ⟨cross230, 13, 16, 39⟩,
  ⟨cross231, 13, 16, 37⟩,
  ⟨cross232, 12, 16, 36⟩,
  ⟨cross233, 11, 16, 35⟩,
  ⟨cross234, 10, 15, 33⟩,
  ⟨cross235, 10, 14, 33⟩,
  ⟨cross236, 10, 13, 33⟩,
  ⟨cross237, 10, 13, 32⟩,
  ⟨cross238, 9, 11, 32⟩,
  ⟨cross239, 9, 11, 31⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761
