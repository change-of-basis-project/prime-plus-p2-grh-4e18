import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 54, 60, 121⟩,
  ⟨cross241, 52, 59, 118⟩,
  ⟨cross242, 51, 57, 116⟩,
  ⟨cross243, 50, 56, 113⟩,
  ⟨cross244, 50, 55, 111⟩,
  ⟨cross245, 49, 54, 109⟩,
  ⟨cross246, 47, 52, 108⟩,
  ⟨cross247, 46, 51, 106⟩,
  ⟨cross248, 46, 50, 104⟩,
  ⟨cross249, 45, 50, 102⟩,
  ⟨cross250, 45, 50, 99⟩,
  ⟨cross251, 43, 48, 98⟩,
  ⟨cross252, 42, 46, 95⟩,
  ⟨cross253, 41, 46, 92⟩,
  ⟨cross254, 40, 46, 90⟩,
  ⟨cross255, 39, 45, 89⟩,
  ⟨cross256, 38, 44, 87⟩,
  ⟨cross257, 37, 42, 85⟩,
  ⟨cross258, 37, 41, 84⟩,
  ⟨cross259, 36, 40, 83⟩,
  ⟨cross260, 35, 39, 81⟩,
  ⟨cross261, 34, 38, 81⟩,
  ⟨cross262, 32, 37, 79⟩,
  ⟨cross263, 31, 37, 77⟩,
  ⟨cross264, 31, 36, 76⟩,
  ⟨cross265, 31, 35, 75⟩,
  ⟨cross266, 30, 34, 73⟩,
  ⟨cross267, 30, 32, 71⟩,
  ⟨cross268, 30, 31, 70⟩,
  ⟨cross269, 28, 31, 68⟩,
  ⟨cross270, 27, 31, 66⟩,
  ⟨cross271, 26, 30, 64⟩,
  ⟨cross272, 26, 30, 64⟩,
  ⟨cross273, 26, 30, 63⟩,
  ⟨cross274, 24, 29, 61⟩,
  ⟨cross275, 24, 28, 60⟩,
  ⟨cross276, 23, 26, 59⟩,
  ⟨cross277, 23, 26, 57⟩,
  ⟨cross278, 22, 26, 56⟩,
  ⟨cross279, 21, 24, 55⟩,
  ⟨cross280, 21, 24, 54⟩,
  ⟨cross281, 20, 23, 52⟩,
  ⟨cross282, 20, 23, 51⟩,
  ⟨cross283, 18, 22, 50⟩,
  ⟨cross284, 18, 21, 50⟩,
  ⟨cross285, 18, 21, 50⟩,
  ⟨cross286, 18, 20, 48⟩,
  ⟨cross287, 17, 20, 46⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975
