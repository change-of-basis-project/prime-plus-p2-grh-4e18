import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 55, 61, 122⟩,
  ⟨cross241, 54, 60, 121⟩,
  ⟨cross242, 52, 59, 118⟩,
  ⟨cross243, 51, 57, 116⟩,
  ⟨cross244, 50, 56, 113⟩,
  ⟨cross245, 50, 55, 111⟩,
  ⟨cross246, 49, 54, 110⟩,
  ⟨cross247, 47, 52, 108⟩,
  ⟨cross248, 46, 51, 106⟩,
  ⟨cross249, 46, 50, 104⟩,
  ⟨cross250, 45, 50, 102⟩,
  ⟨cross251, 45, 50, 99⟩,
  ⟨cross252, 43, 48, 98⟩,
  ⟨cross253, 42, 46, 95⟩,
  ⟨cross254, 41, 46, 92⟩,
  ⟨cross255, 40, 46, 90⟩,
  ⟨cross256, 39, 45, 89⟩,
  ⟨cross257, 38, 44, 87⟩,
  ⟨cross258, 37, 42, 85⟩,
  ⟨cross259, 37, 41, 84⟩,
  ⟨cross260, 36, 40, 83⟩,
  ⟨cross261, 35, 39, 81⟩,
  ⟨cross262, 34, 38, 81⟩,
  ⟨cross263, 32, 37, 79⟩,
  ⟨cross264, 31, 37, 77⟩,
  ⟨cross265, 31, 36, 76⟩,
  ⟨cross266, 31, 35, 75⟩,
  ⟨cross267, 30, 34, 73⟩,
  ⟨cross268, 30, 32, 71⟩,
  ⟨cross269, 30, 31, 70⟩,
  ⟨cross270, 28, 31, 68⟩,
  ⟨cross271, 27, 31, 66⟩,
  ⟨cross272, 26, 30, 64⟩,
  ⟨cross273, 26, 30, 64⟩,
  ⟨cross274, 26, 30, 63⟩,
  ⟨cross275, 24, 29, 61⟩,
  ⟨cross276, 24, 28, 60⟩,
  ⟨cross277, 23, 26, 59⟩,
  ⟨cross278, 23, 26, 57⟩,
  ⟨cross279, 22, 26, 56⟩,
  ⟨cross280, 21, 24, 55⟩,
  ⟨cross281, 21, 24, 54⟩,
  ⟨cross282, 20, 23, 52⟩,
  ⟨cross283, 20, 23, 51⟩,
  ⟨cross284, 18, 22, 50⟩,
  ⟨cross285, 18, 21, 50⟩,
  ⟨cross286, 18, 21, 50⟩,
  ⟨cross287, 18, 20, 48⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980
