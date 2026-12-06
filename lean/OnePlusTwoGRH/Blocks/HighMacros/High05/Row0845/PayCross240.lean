import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 41, 47, 92⟩,
  ⟨cross241, 40, 47, 90⟩,
  ⟨cross242, 39, 46, 89⟩,
  ⟨cross243, 39, 45, 87⟩,
  ⟨cross244, 38, 43, 85⟩,
  ⟨cross245, 38, 42, 84⟩,
  ⟨cross246, 36, 41, 83⟩,
  ⟨cross247, 35, 40, 81⟩,
  ⟨cross248, 34, 39, 81⟩,
  ⟨cross249, 33, 38, 79⟩,
  ⟨cross250, 32, 38, 77⟩,
  ⟨cross251, 32, 37, 76⟩,
  ⟨cross252, 31, 36, 75⟩,
  ⟨cross253, 31, 35, 73⟩,
  ⟨cross254, 31, 33, 71⟩,
  ⟨cross255, 30, 32, 70⟩,
  ⟨cross256, 29, 32, 68⟩,
  ⟨cross257, 27, 32, 66⟩,
  ⟨cross258, 27, 31, 64⟩,
  ⟨cross259, 27, 31, 64⟩,
  ⟨cross260, 26, 31, 63⟩,
  ⟨cross261, 25, 30, 61⟩,
  ⟨cross262, 24, 29, 60⟩,
  ⟨cross263, 24, 27, 59⟩,
  ⟨cross264, 23, 27, 57⟩,
  ⟨cross265, 22, 27, 56⟩,
  ⟨cross266, 22, 25, 55⟩,
  ⟨cross267, 21, 25, 54⟩,
  ⟨cross268, 21, 24, 53⟩,
  ⟨cross269, 20, 24, 52⟩,
  ⟨cross270, 19, 23, 51⟩,
  ⟨cross271, 19, 22, 51⟩,
  ⟨cross272, 19, 22, 51⟩,
  ⟨cross273, 18, 21, 49⟩,
  ⟨cross274, 17, 21, 47⟩,
  ⟨cross275, 17, 20, 47⟩,
  ⟨cross276, 16, 19, 47⟩,
  ⟨cross277, 16, 19, 46⟩,
  ⟨cross278, 15, 19, 45⟩,
  ⟨cross279, 15, 18, 43⟩,
  ⟨cross280, 15, 17, 42⟩,
  ⟨cross281, 15, 17, 41⟩,
  ⟨cross282, 15, 16, 40⟩,
  ⟨cross283, 15, 16, 39⟩,
  ⟨cross284, 14, 15, 38⟩,
  ⟨cross285, 14, 15, 38⟩,
  ⟨cross286, 13, 15, 37⟩,
  ⟨cross287, 12, 15, 36⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845
