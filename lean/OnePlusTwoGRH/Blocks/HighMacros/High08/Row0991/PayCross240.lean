import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 57, 64, 126⟩,
  ⟨cross241, 56, 63, 123⟩,
  ⟨cross242, 55, 61, 122⟩,
  ⟨cross243, 54, 60, 121⟩,
  ⟨cross244, 52, 59, 119⟩,
  ⟨cross245, 51, 58, 116⟩,
  ⟨cross246, 50, 56, 113⟩,
  ⟨cross247, 50, 55, 111⟩,
  ⟨cross248, 50, 54, 110⟩,
  ⟨cross249, 48, 52, 108⟩,
  ⟨cross250, 46, 52, 106⟩,
  ⟨cross251, 46, 51, 105⟩,
  ⟨cross252, 46, 50, 102⟩,
  ⟨cross253, 45, 50, 99⟩,
  ⟨cross254, 44, 48, 98⟩,
  ⟨cross255, 42, 46, 95⟩,
  ⟨cross256, 41, 46, 93⟩,
  ⟨cross257, 40, 46, 91⟩,
  ⟨cross258, 39, 45, 90⟩,
  ⟨cross259, 38, 45, 87⟩,
  ⟨cross260, 37, 43, 85⟩,
  ⟨cross261, 37, 42, 84⟩,
  ⟨cross262, 36, 40, 83⟩,
  ⟨cross263, 35, 39, 83⟩,
  ⟨cross264, 34, 38, 81⟩,
  ⟨cross265, 32, 38, 79⟩,
  ⟨cross266, 31, 37, 78⟩,
  ⟨cross267, 31, 37, 76⟩,
  ⟨cross268, 31, 35, 75⟩,
  ⟨cross269, 30, 34, 74⟩,
  ⟨cross270, 30, 33, 71⟩,
  ⟨cross271, 30, 32, 70⟩,
  ⟨cross272, 29, 31, 68⟩,
  ⟨cross273, 28, 31, 66⟩,
  ⟨cross274, 26, 30, 65⟩,
  ⟨cross275, 26, 30, 64⟩,
  ⟨cross276, 26, 30, 63⟩,
  ⟨cross277, 24, 29, 61⟩,
  ⟨cross278, 24, 28, 60⟩,
  ⟨cross279, 23, 26, 59⟩,
  ⟨cross280, 23, 26, 58⟩,
  ⟨cross281, 22, 26, 56⟩,
  ⟨cross282, 21, 25, 56⟩,
  ⟨cross283, 21, 24, 54⟩,
  ⟨cross284, 20, 23, 52⟩,
  ⟨cross285, 20, 23, 52⟩,
  ⟨cross286, 19, 22, 51⟩,
  ⟨cross287, 18, 21, 50⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991
