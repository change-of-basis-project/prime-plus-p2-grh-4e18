import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 37, 42, 84⟩,
  ⟨cross241, 36, 40, 83⟩,
  ⟨cross242, 35, 39, 83⟩,
  ⟨cross243, 34, 38, 81⟩,
  ⟨cross244, 32, 38, 80⟩,
  ⟨cross245, 31, 37, 78⟩,
  ⟨cross246, 31, 37, 76⟩,
  ⟨cross247, 31, 35, 75⟩,
  ⟨cross248, 30, 34, 74⟩,
  ⟨cross249, 30, 33, 71⟩,
  ⟨cross250, 30, 32, 70⟩,
  ⟨cross251, 28, 31, 68⟩,
  ⟨cross252, 27, 31, 66⟩,
  ⟨cross253, 26, 30, 66⟩,
  ⟨cross254, 26, 30, 64⟩,
  ⟨cross255, 26, 30, 63⟩,
  ⟨cross256, 24, 29, 62⟩,
  ⟨cross257, 24, 28, 61⟩,
  ⟨cross258, 23, 26, 59⟩,
  ⟨cross259, 23, 26, 58⟩,
  ⟨cross260, 22, 26, 56⟩,
  ⟨cross261, 21, 25, 56⟩,
  ⟨cross262, 21, 24, 54⟩,
  ⟨cross263, 20, 23, 52⟩,
  ⟨cross264, 20, 23, 52⟩,
  ⟨cross265, 18, 22, 51⟩,
  ⟨cross266, 18, 21, 50⟩,
  ⟨cross267, 18, 21, 50⟩,
  ⟨cross268, 18, 20, 49⟩,
  ⟨cross269, 17, 20, 46⟩,
  ⟨cross270, 16, 19, 46⟩,
  ⟨cross271, 16, 18, 46⟩,
  ⟨cross272, 15, 18, 45⟩,
  ⟨cross273, 14, 18, 45⟩,
  ⟨cross274, 14, 18, 43⟩,
  ⟨cross275, 14, 16, 42⟩,
  ⟨cross276, 14, 16, 40⟩,
  ⟨cross277, 14, 16, 39⟩,
  ⟨cross278, 14, 15, 38⟩,
  ⟨cross279, 13, 14, 38⟩,
  ⟨cross280, 13, 14, 37⟩,
  ⟨cross281, 12, 14, 37⟩,
  ⟨cross282, 11, 14, 35⟩,
  ⟨cross283, 11, 14, 34⟩,
  ⟨cross284, 10, 14, 33⟩,
  ⟨cross285, 9, 13, 32⟩,
  ⟨cross286, 9, 13, 31⟩,
  ⟨cross287, 8, 12, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0863
