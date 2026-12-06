import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 48, 54, 108⟩,
  ⟨cross193, 47, 52, 106⟩,
  ⟨cross194, 45, 52, 103⟩,
  ⟨cross195, 44, 51, 100⟩,
  ⟨cross196, 42, 49, 98⟩,
  ⟨cross197, 41, 48, 95⟩,
  ⟨cross198, 40, 48, 92⟩,
  ⟨cross199, 39, 47, 91⟩,
  ⟨cross200, 39, 45, 88⟩,
  ⟨cross201, 37, 44, 86⟩,
  ⟨cross202, 36, 42, 85⟩,
  ⟨cross203, 34, 41, 83⟩,
  ⟨cross204, 33, 40, 82⟩,
  ⟨cross205, 33, 39, 80⟩,
  ⟨cross206, 33, 39, 78⟩,
  ⟨cross207, 32, 37, 77⟩,
  ⟨cross208, 32, 36, 75⟩,
  ⟨cross209, 30, 34, 73⟩,
  ⟨cross210, 29, 33, 71⟩,
  ⟨cross211, 28, 33, 68⟩,
  ⟨cross212, 28, 32, 67⟩,
  ⟨cross213, 26, 32, 66⟩,
  ⟨cross214, 26, 32, 64⟩,
  ⟨cross215, 25, 30, 63⟩,
  ⟨cross216, 24, 29, 61⟩,
  ⟨cross217, 23, 28, 60⟩,
  ⟨cross218, 23, 28, 58⟩,
  ⟨cross219, 22, 26, 57⟩,
  ⟨cross220, 22, 26, 55⟩,
  ⟨cross221, 20, 25, 54⟩,
  ⟨cross222, 20, 24, 53⟩,
  ⟨cross223, 20, 23, 52⟩,
  ⟨cross224, 19, 23, 51⟩,
  ⟨cross225, 18, 22, 49⟩,
  ⟨cross226, 18, 21, 48⟩,
  ⟨cross227, 17, 20, 48⟩,
  ⟨cross228, 16, 20, 47⟩,
  ⟨cross229, 16, 20, 45⟩,
  ⟨cross230, 16, 19, 44⟩,
  ⟨cross231, 16, 18, 42⟩,
  ⟨cross232, 16, 17, 41⟩,
  ⟨cross233, 15, 17, 40⟩,
  ⟨cross234, 14, 16, 39⟩,
  ⟨cross235, 13, 16, 39⟩,
  ⟨cross236, 13, 16, 37⟩,
  ⟨cross237, 12, 16, 36⟩,
  ⟨cross238, 11, 16, 34⟩,
  ⟨cross239, 10, 15, 33⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767
