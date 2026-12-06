import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 50, 57, 113⟩,
  ⟨cross193, 48, 54, 111⟩,
  ⟨cross194, 48, 54, 109⟩,
  ⟨cross195, 47, 52, 107⟩,
  ⟨cross196, 47, 52, 103⟩,
  ⟨cross197, 45, 51, 100⟩,
  ⟨cross198, 43, 49, 98⟩,
  ⟨cross199, 42, 48, 96⟩,
  ⟨cross200, 41, 48, 93⟩,
  ⟨cross201, 40, 47, 91⟩,
  ⟨cross202, 39, 45, 88⟩,
  ⟨cross203, 38, 44, 86⟩,
  ⟨cross204, 37, 42, 85⟩,
  ⟨cross205, 36, 41, 84⟩,
  ⟨cross206, 34, 40, 83⟩,
  ⟨cross207, 33, 39, 80⟩,
  ⟨cross208, 33, 39, 78⟩,
  ⟨cross209, 32, 37, 77⟩,
  ⟨cross210, 32, 36, 76⟩,
  ⟨cross211, 31, 34, 73⟩,
  ⟨cross212, 30, 33, 71⟩,
  ⟨cross213, 28, 33, 69⟩,
  ⟨cross214, 28, 32, 68⟩,
  ⟨cross215, 27, 32, 66⟩,
  ⟨cross216, 26, 32, 65⟩,
  ⟨cross217, 25, 30, 63⟩,
  ⟨cross218, 25, 29, 62⟩,
  ⟨cross219, 24, 28, 60⟩,
  ⟨cross220, 23, 28, 58⟩,
  ⟨cross221, 22, 26, 57⟩,
  ⟨cross222, 22, 26, 55⟩,
  ⟨cross223, 21, 25, 54⟩,
  ⟨cross224, 20, 24, 53⟩,
  ⟨cross225, 20, 23, 52⟩,
  ⟨cross226, 20, 23, 51⟩,
  ⟨cross227, 18, 22, 49⟩,
  ⟨cross228, 18, 22, 48⟩,
  ⟨cross229, 17, 20, 48⟩,
  ⟨cross230, 16, 20, 47⟩,
  ⟨cross231, 16, 20, 46⟩,
  ⟨cross232, 16, 19, 44⟩,
  ⟨cross233, 16, 18, 42⟩,
  ⟨cross234, 16, 18, 41⟩,
  ⟨cross235, 15, 17, 40⟩,
  ⟨cross236, 15, 16, 39⟩,
  ⟨cross237, 14, 16, 39⟩,
  ⟨cross238, 13, 16, 37⟩,
  ⟨cross239, 12, 16, 36⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770
