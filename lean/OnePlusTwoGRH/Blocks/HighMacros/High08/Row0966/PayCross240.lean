import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 51, 58, 116⟩,
  ⟨cross241, 50, 56, 113⟩,
  ⟨cross242, 50, 55, 111⟩,
  ⟨cross243, 50, 54, 110⟩,
  ⟨cross244, 48, 52, 108⟩,
  ⟨cross245, 46, 52, 106⟩,
  ⟨cross246, 46, 51, 105⟩,
  ⟨cross247, 46, 50, 102⟩,
  ⟨cross248, 45, 50, 99⟩,
  ⟨cross249, 44, 48, 98⟩,
  ⟨cross250, 42, 46, 95⟩,
  ⟨cross251, 41, 46, 93⟩,
  ⟨cross252, 40, 46, 91⟩,
  ⟨cross253, 39, 45, 90⟩,
  ⟨cross254, 38, 44, 87⟩,
  ⟨cross255, 37, 43, 85⟩,
  ⟨cross256, 37, 42, 84⟩,
  ⟨cross257, 36, 40, 83⟩,
  ⟨cross258, 35, 39, 82⟩,
  ⟨cross259, 34, 38, 81⟩,
  ⟨cross260, 32, 38, 79⟩,
  ⟨cross261, 31, 37, 78⟩,
  ⟨cross262, 31, 37, 76⟩,
  ⟨cross263, 31, 35, 75⟩,
  ⟨cross264, 30, 34, 74⟩,
  ⟨cross265, 30, 33, 71⟩,
  ⟨cross266, 30, 32, 70⟩,
  ⟨cross267, 29, 31, 68⟩,
  ⟨cross268, 28, 31, 66⟩,
  ⟨cross269, 26, 30, 65⟩,
  ⟨cross270, 26, 30, 64⟩,
  ⟨cross271, 26, 30, 63⟩,
  ⟨cross272, 24, 29, 61⟩,
  ⟨cross273, 24, 28, 60⟩,
  ⟨cross274, 23, 26, 59⟩,
  ⟨cross275, 23, 26, 58⟩,
  ⟨cross276, 22, 26, 56⟩,
  ⟨cross277, 21, 25, 55⟩,
  ⟨cross278, 21, 24, 54⟩,
  ⟨cross279, 20, 23, 52⟩,
  ⟨cross280, 20, 23, 52⟩,
  ⟨cross281, 19, 22, 51⟩,
  ⟨cross282, 18, 21, 50⟩,
  ⟨cross283, 18, 21, 50⟩,
  ⟨cross284, 18, 20, 48⟩,
  ⟨cross285, 17, 20, 46⟩,
  ⟨cross286, 16, 19, 46⟩,
  ⟨cross287, 16, 18, 46⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0966
