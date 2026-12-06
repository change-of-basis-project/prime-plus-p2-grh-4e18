import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 35, 40, 83⟩,
  ⟨cross241, 35, 39, 82⟩,
  ⟨cross242, 34, 38, 81⟩,
  ⟨cross243, 32, 37, 79⟩,
  ⟨cross244, 31, 37, 78⟩,
  ⟨cross245, 31, 37, 76⟩,
  ⟨cross246, 31, 35, 75⟩,
  ⟨cross247, 30, 34, 74⟩,
  ⟨cross248, 30, 33, 71⟩,
  ⟨cross249, 30, 31, 70⟩,
  ⟨cross250, 28, 31, 68⟩,
  ⟨cross251, 27, 31, 66⟩,
  ⟨cross252, 26, 30, 65⟩,
  ⟨cross253, 26, 30, 64⟩,
  ⟨cross254, 25, 30, 63⟩,
  ⟨cross255, 24, 29, 61⟩,
  ⟨cross256, 24, 28, 60⟩,
  ⟨cross257, 23, 26, 59⟩,
  ⟨cross258, 22, 26, 57⟩,
  ⟨cross259, 22, 26, 56⟩,
  ⟨cross260, 21, 25, 55⟩,
  ⟨cross261, 21, 24, 54⟩,
  ⟨cross262, 20, 23, 52⟩,
  ⟨cross263, 20, 23, 52⟩,
  ⟨cross264, 18, 22, 51⟩,
  ⟨cross265, 18, 21, 50⟩,
  ⟨cross266, 18, 21, 50⟩,
  ⟨cross267, 18, 20, 48⟩,
  ⟨cross268, 16, 20, 46⟩,
  ⟨cross269, 16, 19, 46⟩,
  ⟨cross270, 16, 18, 46⟩,
  ⟨cross271, 15, 18, 45⟩,
  ⟨cross272, 14, 18, 44⟩,
  ⟨cross273, 14, 17, 43⟩,
  ⟨cross274, 14, 16, 42⟩,
  ⟨cross275, 14, 16, 40⟩,
  ⟨cross276, 14, 15, 39⟩,
  ⟨cross277, 14, 15, 38⟩,
  ⟨cross278, 13, 14, 37⟩,
  ⟨cross279, 13, 14, 37⟩,
  ⟨cross280, 12, 14, 37⟩,
  ⟨cross281, 11, 14, 35⟩,
  ⟨cross282, 11, 14, 34⟩,
  ⟨cross283, 10, 14, 33⟩,
  ⟨cross284, 9, 13, 31⟩,
  ⟨cross285, 9, 13, 31⟩,
  ⟨cross286, 8, 12, 31⟩,
  ⟨cross287, 8, 11, 30⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0861
