import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 52, 59, 119⟩,
  ⟨cross241, 51, 58, 116⟩,
  ⟨cross242, 50, 56, 113⟩,
  ⟨cross243, 50, 55, 111⟩,
  ⟨cross244, 50, 54, 110⟩,
  ⟨cross245, 48, 52, 108⟩,
  ⟨cross246, 46, 52, 106⟩,
  ⟨cross247, 46, 51, 105⟩,
  ⟨cross248, 46, 50, 102⟩,
  ⟨cross249, 45, 50, 99⟩,
  ⟨cross250, 44, 48, 98⟩,
  ⟨cross251, 42, 46, 95⟩,
  ⟨cross252, 41, 46, 93⟩,
  ⟨cross253, 40, 46, 91⟩,
  ⟨cross254, 39, 45, 90⟩,
  ⟨cross255, 38, 44, 87⟩,
  ⟨cross256, 37, 43, 85⟩,
  ⟨cross257, 37, 42, 84⟩,
  ⟨cross258, 36, 40, 83⟩,
  ⟨cross259, 35, 39, 82⟩,
  ⟨cross260, 34, 38, 81⟩,
  ⟨cross261, 32, 38, 79⟩,
  ⟨cross262, 31, 37, 78⟩,
  ⟨cross263, 31, 37, 76⟩,
  ⟨cross264, 31, 35, 75⟩,
  ⟨cross265, 30, 34, 74⟩,
  ⟨cross266, 30, 33, 71⟩,
  ⟨cross267, 30, 32, 70⟩,
  ⟨cross268, 29, 31, 68⟩,
  ⟨cross269, 28, 31, 66⟩,
  ⟨cross270, 26, 30, 65⟩,
  ⟨cross271, 26, 30, 64⟩,
  ⟨cross272, 26, 30, 63⟩,
  ⟨cross273, 24, 29, 61⟩,
  ⟨cross274, 24, 28, 60⟩,
  ⟨cross275, 23, 26, 59⟩,
  ⟨cross276, 23, 26, 58⟩,
  ⟨cross277, 22, 26, 56⟩,
  ⟨cross278, 21, 25, 55⟩,
  ⟨cross279, 21, 24, 54⟩,
  ⟨cross280, 20, 23, 52⟩,
  ⟨cross281, 20, 23, 52⟩,
  ⟨cross282, 19, 22, 51⟩,
  ⟨cross283, 18, 21, 50⟩,
  ⟨cross284, 18, 21, 50⟩,
  ⟨cross285, 18, 20, 48⟩,
  ⟨cross286, 17, 20, 46⟩,
  ⟨cross287, 16, 19, 46⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0971
