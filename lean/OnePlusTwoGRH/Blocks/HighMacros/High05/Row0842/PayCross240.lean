import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 39, 46, 89⟩,
  ⟨cross241, 39, 45, 87⟩,
  ⟨cross242, 38, 43, 85⟩,
  ⟨cross243, 38, 42, 84⟩,
  ⟨cross244, 36, 41, 83⟩,
  ⟨cross245, 35, 40, 81⟩,
  ⟨cross246, 34, 39, 81⟩,
  ⟨cross247, 33, 38, 79⟩,
  ⟨cross248, 32, 38, 77⟩,
  ⟨cross249, 32, 37, 76⟩,
  ⟨cross250, 31, 36, 75⟩,
  ⟨cross251, 31, 35, 73⟩,
  ⟨cross252, 31, 33, 71⟩,
  ⟨cross253, 30, 32, 70⟩,
  ⟨cross254, 29, 32, 68⟩,
  ⟨cross255, 27, 32, 66⟩,
  ⟨cross256, 27, 31, 64⟩,
  ⟨cross257, 27, 31, 64⟩,
  ⟨cross258, 26, 31, 63⟩,
  ⟨cross259, 25, 30, 61⟩,
  ⟨cross260, 24, 29, 60⟩,
  ⟨cross261, 24, 27, 59⟩,
  ⟨cross262, 23, 27, 57⟩,
  ⟨cross263, 22, 27, 56⟩,
  ⟨cross264, 22, 25, 55⟩,
  ⟨cross265, 21, 25, 54⟩,
  ⟨cross266, 21, 24, 53⟩,
  ⟨cross267, 20, 24, 52⟩,
  ⟨cross268, 19, 23, 51⟩,
  ⟨cross269, 19, 22, 51⟩,
  ⟨cross270, 19, 22, 51⟩,
  ⟨cross271, 18, 21, 49⟩,
  ⟨cross272, 17, 21, 47⟩,
  ⟨cross273, 17, 20, 47⟩,
  ⟨cross274, 16, 19, 47⟩,
  ⟨cross275, 16, 19, 46⟩,
  ⟨cross276, 15, 19, 45⟩,
  ⟨cross277, 15, 18, 43⟩,
  ⟨cross278, 15, 17, 42⟩,
  ⟨cross279, 15, 17, 41⟩,
  ⟨cross280, 15, 16, 40⟩,
  ⟨cross281, 15, 16, 39⟩,
  ⟨cross282, 14, 15, 38⟩,
  ⟨cross283, 14, 15, 38⟩,
  ⟨cross284, 13, 15, 37⟩,
  ⟨cross285, 12, 15, 36⟩,
  ⟨cross286, 12, 15, 35⟩,
  ⟨cross287, 11, 15, 33⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0842
