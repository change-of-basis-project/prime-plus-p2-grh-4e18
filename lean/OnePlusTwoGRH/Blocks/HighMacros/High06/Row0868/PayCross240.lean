import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 39, 45, 90⟩,
  ⟨cross241, 38, 45, 87⟩,
  ⟨cross242, 37, 43, 85⟩,
  ⟨cross243, 37, 42, 84⟩,
  ⟨cross244, 36, 40, 83⟩,
  ⟨cross245, 35, 39, 83⟩,
  ⟨cross246, 34, 38, 81⟩,
  ⟨cross247, 32, 38, 80⟩,
  ⟨cross248, 31, 37, 78⟩,
  ⟨cross249, 31, 37, 76⟩,
  ⟨cross250, 31, 35, 75⟩,
  ⟨cross251, 30, 34, 74⟩,
  ⟨cross252, 30, 33, 71⟩,
  ⟨cross253, 30, 32, 70⟩,
  ⟨cross254, 28, 31, 68⟩,
  ⟨cross255, 27, 31, 66⟩,
  ⟨cross256, 26, 30, 66⟩,
  ⟨cross257, 26, 30, 64⟩,
  ⟨cross258, 26, 30, 63⟩,
  ⟨cross259, 24, 29, 62⟩,
  ⟨cross260, 24, 28, 61⟩,
  ⟨cross261, 23, 26, 59⟩,
  ⟨cross262, 23, 26, 58⟩,
  ⟨cross263, 22, 26, 56⟩,
  ⟨cross264, 21, 25, 56⟩,
  ⟨cross265, 21, 24, 54⟩,
  ⟨cross266, 20, 23, 52⟩,
  ⟨cross267, 20, 23, 52⟩,
  ⟨cross268, 18, 22, 51⟩,
  ⟨cross269, 18, 21, 50⟩,
  ⟨cross270, 18, 21, 50⟩,
  ⟨cross271, 18, 20, 49⟩,
  ⟨cross272, 17, 20, 46⟩,
  ⟨cross273, 16, 19, 46⟩,
  ⟨cross274, 16, 18, 46⟩,
  ⟨cross275, 15, 18, 45⟩,
  ⟨cross276, 14, 18, 45⟩,
  ⟨cross277, 14, 18, 43⟩,
  ⟨cross278, 14, 16, 42⟩,
  ⟨cross279, 14, 16, 40⟩,
  ⟨cross280, 14, 15, 39⟩,
  ⟨cross281, 14, 15, 38⟩,
  ⟨cross282, 13, 14, 38⟩,
  ⟨cross283, 13, 14, 37⟩,
  ⟨cross284, 12, 14, 37⟩,
  ⟨cross285, 11, 14, 35⟩,
  ⟨cross286, 11, 14, 34⟩,
  ⟨cross287, 10, 14, 33⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0868
