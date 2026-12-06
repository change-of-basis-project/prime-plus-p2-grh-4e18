import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 38, 44, 87⟩,
  ⟨cross241, 37, 42, 85⟩,
  ⟨cross242, 37, 42, 84⟩,
  ⟨cross243, 35, 40, 83⟩,
  ⟨cross244, 35, 39, 82⟩,
  ⟨cross245, 34, 38, 81⟩,
  ⟨cross246, 32, 37, 79⟩,
  ⟨cross247, 31, 37, 78⟩,
  ⟨cross248, 31, 37, 76⟩,
  ⟨cross249, 31, 35, 75⟩,
  ⟨cross250, 30, 34, 74⟩,
  ⟨cross251, 30, 33, 71⟩,
  ⟨cross252, 30, 31, 70⟩,
  ⟨cross253, 28, 31, 68⟩,
  ⟨cross254, 27, 31, 66⟩,
  ⟨cross255, 26, 30, 65⟩,
  ⟨cross256, 26, 30, 64⟩,
  ⟨cross257, 25, 30, 63⟩,
  ⟨cross258, 24, 29, 61⟩,
  ⟨cross259, 24, 28, 60⟩,
  ⟨cross260, 23, 26, 59⟩,
  ⟨cross261, 22, 26, 57⟩,
  ⟨cross262, 22, 26, 56⟩,
  ⟨cross263, 21, 25, 55⟩,
  ⟨cross264, 21, 24, 54⟩,
  ⟨cross265, 20, 23, 52⟩,
  ⟨cross266, 20, 23, 52⟩,
  ⟨cross267, 18, 22, 50⟩,
  ⟨cross268, 18, 21, 50⟩,
  ⟨cross269, 18, 21, 50⟩,
  ⟨cross270, 18, 20, 48⟩,
  ⟨cross271, 16, 20, 46⟩,
  ⟨cross272, 16, 19, 46⟩,
  ⟨cross273, 16, 18, 46⟩,
  ⟨cross274, 15, 18, 45⟩,
  ⟨cross275, 14, 18, 44⟩,
  ⟨cross276, 14, 17, 42⟩,
  ⟨cross277, 14, 16, 42⟩,
  ⟨cross278, 14, 16, 40⟩,
  ⟨cross279, 14, 15, 39⟩,
  ⟨cross280, 14, 15, 38⟩,
  ⟨cross281, 13, 14, 37⟩,
  ⟨cross282, 13, 14, 37⟩,
  ⟨cross283, 12, 14, 37⟩,
  ⟨cross284, 11, 14, 35⟩,
  ⟨cross285, 11, 14, 34⟩,
  ⟨cross286, 10, 14, 33⟩,
  ⟨cross287, 9, 13, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866
