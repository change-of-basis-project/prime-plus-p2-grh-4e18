import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 45, 50, 99⟩,
  ⟨cross241, 43, 48, 98⟩,
  ⟨cross242, 42, 46, 95⟩,
  ⟨cross243, 40, 46, 92⟩,
  ⟨cross244, 39, 46, 91⟩,
  ⟨cross245, 39, 45, 89⟩,
  ⟨cross246, 38, 44, 87⟩,
  ⟨cross247, 37, 42, 85⟩,
  ⟨cross248, 37, 42, 84⟩,
  ⟨cross249, 35, 40, 83⟩,
  ⟨cross250, 35, 39, 82⟩,
  ⟨cross251, 33, 38, 81⟩,
  ⟨cross252, 32, 37, 79⟩,
  ⟨cross253, 31, 37, 78⟩,
  ⟨cross254, 31, 36, 76⟩,
  ⟨cross255, 31, 35, 75⟩,
  ⟨cross256, 30, 34, 73⟩,
  ⟨cross257, 30, 32, 71⟩,
  ⟨cross258, 30, 31, 70⟩,
  ⟨cross259, 28, 31, 68⟩,
  ⟨cross260, 27, 31, 66⟩,
  ⟨cross261, 26, 30, 65⟩,
  ⟨cross262, 26, 30, 64⟩,
  ⟨cross263, 25, 30, 63⟩,
  ⟨cross264, 24, 29, 61⟩,
  ⟨cross265, 24, 28, 60⟩,
  ⟨cross266, 23, 26, 59⟩,
  ⟨cross267, 22, 26, 57⟩,
  ⟨cross268, 22, 26, 56⟩,
  ⟨cross269, 21, 24, 55⟩,
  ⟨cross270, 21, 24, 54⟩,
  ⟨cross271, 20, 23, 52⟩,
  ⟨cross272, 19, 23, 52⟩,
  ⟨cross273, 18, 22, 50⟩,
  ⟨cross274, 18, 21, 50⟩,
  ⟨cross275, 18, 21, 50⟩,
  ⟨cross276, 18, 20, 48⟩,
  ⟨cross277, 16, 20, 46⟩,
  ⟨cross278, 16, 19, 46⟩,
  ⟨cross279, 16, 18, 46⟩,
  ⟨cross280, 15, 18, 45⟩,
  ⟨cross281, 14, 18, 44⟩,
  ⟨cross282, 14, 17, 42⟩,
  ⟨cross283, 14, 16, 42⟩,
  ⟨cross284, 14, 16, 40⟩,
  ⟨cross285, 14, 15, 39⟩,
  ⟨cross286, 14, 15, 38⟩,
  ⟨cross287, 13, 14, 37⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0876
