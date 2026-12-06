import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 44, 49, 97⟩,
  ⟨cross241, 43, 47, 95⟩,
  ⟨cross242, 41, 47, 92⟩,
  ⟨cross243, 40, 47, 90⟩,
  ⟨cross244, 39, 46, 89⟩,
  ⟨cross245, 39, 45, 87⟩,
  ⟨cross246, 38, 43, 85⟩,
  ⟨cross247, 38, 42, 84⟩,
  ⟨cross248, 36, 41, 83⟩,
  ⟨cross249, 35, 40, 81⟩,
  ⟨cross250, 34, 39, 81⟩,
  ⟨cross251, 32, 38, 79⟩,
  ⟨cross252, 32, 38, 77⟩,
  ⟨cross253, 32, 37, 76⟩,
  ⟨cross254, 31, 36, 75⟩,
  ⟨cross255, 31, 35, 73⟩,
  ⟨cross256, 31, 33, 71⟩,
  ⟨cross257, 30, 32, 70⟩,
  ⟨cross258, 29, 32, 68⟩,
  ⟨cross259, 27, 32, 66⟩,
  ⟨cross260, 27, 31, 64⟩,
  ⟨cross261, 27, 31, 64⟩,
  ⟨cross262, 26, 31, 63⟩,
  ⟨cross263, 25, 30, 61⟩,
  ⟨cross264, 24, 29, 60⟩,
  ⟨cross265, 24, 27, 59⟩,
  ⟨cross266, 23, 27, 57⟩,
  ⟨cross267, 22, 27, 56⟩,
  ⟨cross268, 22, 25, 55⟩,
  ⟨cross269, 21, 25, 54⟩,
  ⟨cross270, 21, 24, 53⟩,
  ⟨cross271, 20, 24, 52⟩,
  ⟨cross272, 19, 23, 51⟩,
  ⟨cross273, 19, 22, 51⟩,
  ⟨cross274, 19, 22, 51⟩,
  ⟨cross275, 18, 21, 49⟩,
  ⟨cross276, 17, 21, 47⟩,
  ⟨cross277, 17, 20, 47⟩,
  ⟨cross278, 16, 19, 47⟩,
  ⟨cross279, 16, 19, 46⟩,
  ⟨cross280, 15, 19, 45⟩,
  ⟨cross281, 15, 18, 43⟩,
  ⟨cross282, 15, 17, 42⟩,
  ⟨cross283, 15, 17, 41⟩,
  ⟨cross284, 15, 16, 40⟩,
  ⟨cross285, 15, 16, 39⟩,
  ⟨cross286, 14, 15, 38⟩,
  ⟨cross287, 14, 15, 38⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848
