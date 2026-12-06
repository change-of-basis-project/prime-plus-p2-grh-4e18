import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 60, 66, 131⟩,
  ⟨cross241, 59, 65, 129⟩,
  ⟨cross242, 57, 64, 126⟩,
  ⟨cross243, 56, 63, 123⟩,
  ⟨cross244, 55, 61, 122⟩,
  ⟨cross245, 54, 60, 121⟩,
  ⟨cross246, 52, 59, 119⟩,
  ⟨cross247, 51, 58, 116⟩,
  ⟨cross248, 50, 56, 113⟩,
  ⟨cross249, 50, 56, 111⟩,
  ⟨cross250, 50, 54, 110⟩,
  ⟨cross251, 48, 52, 108⟩,
  ⟨cross252, 46, 52, 106⟩,
  ⟨cross253, 46, 51, 105⟩,
  ⟨cross254, 46, 50, 102⟩,
  ⟨cross255, 45, 50, 99⟩,
  ⟨cross256, 44, 48, 98⟩,
  ⟨cross257, 42, 46, 95⟩,
  ⟨cross258, 42, 46, 93⟩,
  ⟨cross259, 40, 46, 91⟩,
  ⟨cross260, 39, 45, 90⟩,
  ⟨cross261, 38, 45, 87⟩,
  ⟨cross262, 37, 43, 85⟩,
  ⟨cross263, 37, 42, 84⟩,
  ⟨cross264, 36, 40, 83⟩,
  ⟨cross265, 35, 39, 83⟩,
  ⟨cross266, 34, 38, 81⟩,
  ⟨cross267, 32, 38, 79⟩,
  ⟨cross268, 31, 37, 78⟩,
  ⟨cross269, 31, 37, 76⟩,
  ⟨cross270, 31, 35, 75⟩,
  ⟨cross271, 30, 34, 74⟩,
  ⟨cross272, 30, 33, 71⟩,
  ⟨cross273, 30, 32, 70⟩,
  ⟨cross274, 29, 31, 68⟩,
  ⟨cross275, 28, 31, 66⟩,
  ⟨cross276, 26, 30, 65⟩,
  ⟨cross277, 26, 30, 64⟩,
  ⟨cross278, 26, 30, 63⟩,
  ⟨cross279, 24, 29, 61⟩,
  ⟨cross280, 24, 28, 60⟩,
  ⟨cross281, 23, 26, 59⟩,
  ⟨cross282, 23, 26, 58⟩,
  ⟨cross283, 22, 26, 56⟩,
  ⟨cross284, 21, 25, 56⟩,
  ⟨cross285, 21, 24, 54⟩,
  ⟨cross286, 20, 23, 52⟩,
  ⟨cross287, 20, 23, 52⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1001
