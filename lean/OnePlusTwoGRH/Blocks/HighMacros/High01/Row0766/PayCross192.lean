import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross192 : List Cut := [⟨cross192, 47, 53, 107⟩,
  ⟨cross193, 46, 52, 103⟩,
  ⟨cross194, 44, 51, 101⟩,
  ⟨cross195, 42, 49, 98⟩,
  ⟨cross196, 41, 48, 96⟩,
  ⟨cross197, 40, 48, 93⟩,
  ⟨cross198, 39, 47, 91⟩,
  ⟨cross199, 39, 45, 88⟩,
  ⟨cross200, 37, 44, 87⟩,
  ⟨cross201, 37, 42, 85⟩,
  ⟨cross202, 35, 41, 84⟩,
  ⟨cross203, 33, 40, 83⟩,
  ⟨cross204, 33, 39, 80⟩,
  ⟨cross205, 33, 39, 78⟩,
  ⟨cross206, 32, 37, 77⟩,
  ⟨cross207, 32, 36, 76⟩,
  ⟨cross208, 31, 34, 73⟩,
  ⟨cross209, 29, 33, 71⟩,
  ⟨cross210, 28, 33, 69⟩,
  ⟨cross211, 28, 33, 68⟩,
  ⟨cross212, 27, 32, 66⟩,
  ⟨cross213, 26, 32, 65⟩,
  ⟨cross214, 25, 30, 63⟩,
  ⟨cross215, 25, 29, 62⟩,
  ⟨cross216, 24, 28, 60⟩,
  ⟨cross217, 23, 28, 58⟩,
  ⟨cross218, 22, 26, 57⟩,
  ⟨cross219, 22, 26, 56⟩,
  ⟨cross220, 20, 25, 54⟩,
  ⟨cross221, 20, 24, 53⟩,
  ⟨cross222, 20, 23, 52⟩,
  ⟨cross223, 19, 23, 52⟩,
  ⟨cross224, 18, 22, 49⟩,
  ⟨cross225, 18, 22, 48⟩,
  ⟨cross226, 17, 20, 48⟩,
  ⟨cross227, 16, 20, 47⟩,
  ⟨cross228, 16, 20, 46⟩,
  ⟨cross229, 16, 19, 44⟩,
  ⟨cross230, 16, 18, 42⟩,
  ⟨cross231, 16, 18, 41⟩,
  ⟨cross232, 15, 17, 40⟩,
  ⟨cross233, 15, 16, 39⟩,
  ⟨cross234, 13, 16, 39⟩,
  ⟨cross235, 13, 16, 37⟩,
  ⟨cross236, 12, 16, 37⟩,
  ⟨cross237, 11, 16, 35⟩,
  ⟨cross238, 10, 15, 33⟩,
  ⟨cross239, 10, 14, 33⟩]

noncomputable def spanPayCross192 := cutsPayCross192.map Cut.band

theorem paidPayCross192 : ∀ b ∈ spanPayCross192, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0766
