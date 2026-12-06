import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 57, 64, 126⟩,
  ⟨cross241, 56, 63, 123⟩,
  ⟨cross242, 55, 61, 122⟩,
  ⟨cross243, 53, 60, 121⟩,
  ⟨cross244, 52, 59, 118⟩,
  ⟨cross245, 51, 57, 116⟩,
  ⟨cross246, 50, 56, 113⟩,
  ⟨cross247, 50, 55, 111⟩,
  ⟨cross248, 49, 54, 110⟩,
  ⟨cross249, 47, 52, 108⟩,
  ⟨cross250, 46, 52, 106⟩,
  ⟨cross251, 46, 50, 104⟩,
  ⟨cross252, 45, 50, 102⟩,
  ⟨cross253, 45, 50, 99⟩,
  ⟨cross254, 43, 48, 98⟩,
  ⟨cross255, 42, 46, 95⟩,
  ⟨cross256, 40, 46, 92⟩,
  ⟨cross257, 40, 46, 90⟩,
  ⟨cross258, 39, 45, 89⟩,
  ⟨cross259, 38, 44, 87⟩,
  ⟨cross260, 37, 42, 85⟩,
  ⟨cross261, 37, 42, 84⟩,
  ⟨cross262, 35, 40, 83⟩,
  ⟨cross263, 35, 39, 82⟩,
  ⟨cross264, 34, 38, 81⟩,
  ⟨cross265, 32, 37, 79⟩,
  ⟨cross266, 31, 37, 78⟩,
  ⟨cross267, 31, 36, 76⟩,
  ⟨cross268, 31, 35, 75⟩,
  ⟨cross269, 30, 34, 73⟩,
  ⟨cross270, 30, 32, 71⟩,
  ⟨cross271, 30, 31, 70⟩,
  ⟨cross272, 28, 31, 68⟩,
  ⟨cross273, 27, 31, 66⟩,
  ⟨cross274, 26, 30, 65⟩,
  ⟨cross275, 26, 30, 64⟩,
  ⟨cross276, 25, 30, 63⟩,
  ⟨cross277, 24, 29, 61⟩,
  ⟨cross278, 24, 28, 60⟩,
  ⟨cross279, 23, 26, 59⟩,
  ⟨cross280, 23, 26, 57⟩,
  ⟨cross281, 22, 26, 56⟩,
  ⟨cross282, 21, 24, 55⟩,
  ⟨cross283, 21, 24, 54⟩,
  ⟨cross284, 20, 23, 52⟩,
  ⟨cross285, 20, 23, 52⟩,
  ⟨cross286, 18, 22, 50⟩,
  ⟨cross287, 18, 21, 50⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935
