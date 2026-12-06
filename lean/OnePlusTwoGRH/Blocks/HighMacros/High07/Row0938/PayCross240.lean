import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 58, 65, 130⟩,
  ⟨cross241, 57, 64, 127⟩,
  ⟨cross242, 56, 63, 123⟩,
  ⟨cross243, 55, 61, 122⟩,
  ⟨cross244, 54, 60, 121⟩,
  ⟨cross245, 52, 59, 119⟩,
  ⟨cross246, 51, 58, 116⟩,
  ⟨cross247, 50, 56, 113⟩,
  ⟨cross248, 50, 56, 111⟩,
  ⟨cross249, 49, 54, 110⟩,
  ⟨cross250, 47, 52, 108⟩,
  ⟨cross251, 46, 52, 106⟩,
  ⟨cross252, 46, 51, 105⟩,
  ⟨cross253, 45, 50, 102⟩,
  ⟨cross254, 45, 50, 99⟩,
  ⟨cross255, 43, 48, 98⟩,
  ⟨cross256, 42, 46, 95⟩,
  ⟨cross257, 41, 46, 93⟩,
  ⟨cross258, 40, 46, 91⟩,
  ⟨cross259, 39, 45, 90⟩,
  ⟨cross260, 38, 45, 87⟩,
  ⟨cross261, 37, 43, 85⟩,
  ⟨cross262, 37, 42, 84⟩,
  ⟨cross263, 36, 40, 83⟩,
  ⟨cross264, 35, 39, 83⟩,
  ⟨cross265, 34, 38, 81⟩,
  ⟨cross266, 32, 38, 79⟩,
  ⟨cross267, 31, 37, 78⟩,
  ⟨cross268, 31, 37, 76⟩,
  ⟨cross269, 31, 35, 75⟩,
  ⟨cross270, 30, 34, 74⟩,
  ⟨cross271, 30, 33, 71⟩,
  ⟨cross272, 30, 32, 70⟩,
  ⟨cross273, 28, 31, 68⟩,
  ⟨cross274, 27, 31, 66⟩,
  ⟨cross275, 26, 30, 65⟩,
  ⟨cross276, 26, 30, 64⟩,
  ⟨cross277, 26, 30, 63⟩,
  ⟨cross278, 24, 29, 61⟩,
  ⟨cross279, 24, 28, 60⟩,
  ⟨cross280, 23, 26, 59⟩,
  ⟨cross281, 23, 26, 58⟩,
  ⟨cross282, 22, 26, 56⟩,
  ⟨cross283, 21, 25, 56⟩,
  ⟨cross284, 21, 24, 54⟩,
  ⟨cross285, 20, 23, 52⟩,
  ⟨cross286, 20, 23, 52⟩,
  ⟨cross287, 19, 22, 51⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938
