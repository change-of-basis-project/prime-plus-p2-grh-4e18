import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 45, 50, 102⟩,
  ⟨cross241, 45, 50, 99⟩,
  ⟨cross242, 43, 48, 98⟩,
  ⟨cross243, 42, 46, 95⟩,
  ⟨cross244, 41, 46, 92⟩,
  ⟨cross245, 40, 46, 91⟩,
  ⟨cross246, 39, 45, 89⟩,
  ⟨cross247, 38, 44, 87⟩,
  ⟨cross248, 37, 42, 85⟩,
  ⟨cross249, 37, 42, 84⟩,
  ⟨cross250, 35, 40, 83⟩,
  ⟨cross251, 35, 39, 82⟩,
  ⟨cross252, 34, 38, 81⟩,
  ⟨cross253, 32, 37, 79⟩,
  ⟨cross254, 31, 37, 78⟩,
  ⟨cross255, 31, 36, 76⟩,
  ⟨cross256, 31, 35, 75⟩,
  ⟨cross257, 30, 34, 73⟩,
  ⟨cross258, 30, 32, 71⟩,
  ⟨cross259, 30, 31, 70⟩,
  ⟨cross260, 28, 31, 68⟩,
  ⟨cross261, 27, 31, 66⟩,
  ⟨cross262, 26, 30, 65⟩,
  ⟨cross263, 26, 30, 64⟩,
  ⟨cross264, 26, 30, 63⟩,
  ⟨cross265, 24, 29, 61⟩,
  ⟨cross266, 24, 28, 60⟩,
  ⟨cross267, 23, 26, 59⟩,
  ⟨cross268, 23, 26, 57⟩,
  ⟨cross269, 22, 26, 56⟩,
  ⟨cross270, 21, 24, 55⟩,
  ⟨cross271, 21, 24, 54⟩,
  ⟨cross272, 20, 23, 52⟩,
  ⟨cross273, 20, 23, 52⟩,
  ⟨cross274, 18, 22, 50⟩,
  ⟨cross275, 18, 21, 50⟩,
  ⟨cross276, 18, 21, 50⟩,
  ⟨cross277, 18, 20, 48⟩,
  ⟨cross278, 17, 20, 46⟩,
  ⟨cross279, 16, 19, 46⟩,
  ⟨cross280, 16, 18, 46⟩,
  ⟨cross281, 15, 18, 45⟩,
  ⟨cross282, 14, 18, 44⟩,
  ⟨cross283, 14, 17, 42⟩,
  ⟨cross284, 14, 16, 42⟩,
  ⟨cross285, 14, 16, 40⟩,
  ⟨cross286, 14, 15, 39⟩,
  ⟨cross287, 14, 15, 38⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905
