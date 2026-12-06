import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 49, 54, 109⟩,
  ⟨cross241, 47, 52, 108⟩,
  ⟨cross242, 46, 51, 106⟩,
  ⟨cross243, 46, 50, 104⟩,
  ⟨cross244, 45, 50, 102⟩,
  ⟨cross245, 45, 50, 99⟩,
  ⟨cross246, 43, 48, 98⟩,
  ⟨cross247, 42, 46, 95⟩,
  ⟨cross248, 41, 46, 92⟩,
  ⟨cross249, 40, 46, 90⟩,
  ⟨cross250, 39, 45, 89⟩,
  ⟨cross251, 38, 44, 87⟩,
  ⟨cross252, 37, 42, 85⟩,
  ⟨cross253, 37, 41, 84⟩,
  ⟨cross254, 36, 40, 83⟩,
  ⟨cross255, 35, 39, 81⟩,
  ⟨cross256, 34, 38, 81⟩,
  ⟨cross257, 32, 37, 79⟩,
  ⟨cross258, 31, 37, 77⟩,
  ⟨cross259, 31, 36, 76⟩,
  ⟨cross260, 31, 35, 75⟩,
  ⟨cross261, 30, 34, 73⟩,
  ⟨cross262, 30, 32, 71⟩,
  ⟨cross263, 30, 31, 70⟩,
  ⟨cross264, 28, 31, 68⟩,
  ⟨cross265, 27, 31, 66⟩,
  ⟨cross266, 26, 30, 64⟩,
  ⟨cross267, 26, 30, 64⟩,
  ⟨cross268, 26, 30, 63⟩,
  ⟨cross269, 24, 29, 61⟩,
  ⟨cross270, 24, 28, 60⟩,
  ⟨cross271, 23, 26, 59⟩,
  ⟨cross272, 23, 26, 57⟩,
  ⟨cross273, 22, 26, 56⟩,
  ⟨cross274, 21, 24, 55⟩,
  ⟨cross275, 21, 24, 54⟩,
  ⟨cross276, 20, 23, 52⟩,
  ⟨cross277, 20, 23, 51⟩,
  ⟨cross278, 18, 22, 50⟩,
  ⟨cross279, 18, 21, 50⟩,
  ⟨cross280, 18, 21, 50⟩,
  ⟨cross281, 18, 20, 48⟩,
  ⟨cross282, 17, 20, 46⟩,
  ⟨cross283, 16, 19, 46⟩,
  ⟨cross284, 16, 18, 46⟩,
  ⟨cross285, 15, 18, 45⟩,
  ⟨cross286, 15, 18, 44⟩,
  ⟨cross287, 14, 17, 42⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950
