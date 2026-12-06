import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 41, 46, 92⟩,
  ⟨cross241, 40, 46, 91⟩,
  ⟨cross242, 39, 45, 89⟩,
  ⟨cross243, 38, 44, 87⟩,
  ⟨cross244, 37, 42, 85⟩,
  ⟨cross245, 37, 42, 84⟩,
  ⟨cross246, 35, 40, 83⟩,
  ⟨cross247, 35, 39, 82⟩,
  ⟨cross248, 34, 38, 81⟩,
  ⟨cross249, 32, 37, 79⟩,
  ⟨cross250, 31, 37, 78⟩,
  ⟨cross251, 31, 36, 76⟩,
  ⟨cross252, 31, 35, 75⟩,
  ⟨cross253, 30, 34, 73⟩,
  ⟨cross254, 30, 32, 71⟩,
  ⟨cross255, 30, 31, 70⟩,
  ⟨cross256, 28, 31, 68⟩,
  ⟨cross257, 27, 31, 66⟩,
  ⟨cross258, 26, 30, 65⟩,
  ⟨cross259, 26, 30, 64⟩,
  ⟨cross260, 26, 30, 63⟩,
  ⟨cross261, 24, 29, 61⟩,
  ⟨cross262, 24, 28, 60⟩,
  ⟨cross263, 23, 26, 59⟩,
  ⟨cross264, 23, 26, 57⟩,
  ⟨cross265, 22, 26, 56⟩,
  ⟨cross266, 21, 24, 55⟩,
  ⟨cross267, 21, 24, 54⟩,
  ⟨cross268, 20, 23, 52⟩,
  ⟨cross269, 20, 23, 52⟩,
  ⟨cross270, 18, 22, 50⟩,
  ⟨cross271, 18, 21, 50⟩,
  ⟨cross272, 18, 21, 50⟩,
  ⟨cross273, 18, 20, 48⟩,
  ⟨cross274, 17, 20, 46⟩,
  ⟨cross275, 16, 19, 46⟩,
  ⟨cross276, 16, 18, 46⟩,
  ⟨cross277, 15, 18, 45⟩,
  ⟨cross278, 14, 18, 44⟩,
  ⟨cross279, 14, 17, 42⟩,
  ⟨cross280, 14, 16, 42⟩,
  ⟨cross281, 14, 16, 40⟩,
  ⟨cross282, 14, 15, 39⟩,
  ⟨cross283, 14, 15, 38⟩,
  ⟨cross284, 13, 14, 37⟩,
  ⟨cross285, 13, 14, 37⟩,
  ⟨cross286, 12, 14, 36⟩,
  ⟨cross287, 11, 14, 35⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895
