import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 38, 43, 85⟩,
  ⟨cross241, 38, 43, 84⟩,
  ⟨cross242, 36, 41, 83⟩,
  ⟨cross243, 35, 40, 82⟩,
  ⟨cross244, 34, 39, 81⟩,
  ⟨cross245, 33, 38, 79⟩,
  ⟨cross246, 32, 38, 78⟩,
  ⟨cross247, 32, 37, 76⟩,
  ⟨cross248, 31, 36, 75⟩,
  ⟨cross249, 31, 35, 73⟩,
  ⟨cross250, 31, 33, 71⟩,
  ⟨cross251, 30, 32, 70⟩,
  ⟨cross252, 29, 32, 68⟩,
  ⟨cross253, 27, 32, 66⟩,
  ⟨cross254, 27, 31, 65⟩,
  ⟨cross255, 27, 31, 64⟩,
  ⟨cross256, 26, 31, 63⟩,
  ⟨cross257, 25, 30, 61⟩,
  ⟨cross258, 24, 29, 60⟩,
  ⟨cross259, 24, 27, 59⟩,
  ⟨cross260, 23, 27, 57⟩,
  ⟨cross261, 22, 27, 56⟩,
  ⟨cross262, 22, 25, 55⟩,
  ⟨cross263, 21, 25, 54⟩,
  ⟨cross264, 21, 24, 53⟩,
  ⟨cross265, 20, 24, 53⟩,
  ⟨cross266, 19, 23, 51⟩,
  ⟨cross267, 19, 22, 51⟩,
  ⟨cross268, 19, 22, 51⟩,
  ⟨cross269, 18, 21, 49⟩,
  ⟨cross270, 17, 21, 47⟩,
  ⟨cross271, 17, 20, 47⟩,
  ⟨cross272, 16, 19, 47⟩,
  ⟨cross273, 16, 19, 46⟩,
  ⟨cross274, 15, 19, 45⟩,
  ⟨cross275, 15, 18, 43⟩,
  ⟨cross276, 15, 17, 43⟩,
  ⟨cross277, 15, 17, 41⟩,
  ⟨cross278, 15, 16, 40⟩,
  ⟨cross279, 15, 16, 39⟩,
  ⟨cross280, 14, 15, 38⟩,
  ⟨cross281, 14, 15, 38⟩,
  ⟨cross282, 13, 15, 37⟩,
  ⟨cross283, 12, 15, 36⟩,
  ⟨cross284, 12, 15, 35⟩,
  ⟨cross285, 11, 15, 33⟩,
  ⟨cross286, 10, 14, 32⟩,
  ⟨cross287, 10, 14, 32⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0839
