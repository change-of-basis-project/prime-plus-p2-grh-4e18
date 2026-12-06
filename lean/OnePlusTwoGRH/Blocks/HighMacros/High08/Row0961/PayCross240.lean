import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 50, 56, 113⟩,
  ⟨cross241, 50, 55, 111⟩,
  ⟨cross242, 50, 54, 110⟩,
  ⟨cross243, 48, 52, 108⟩,
  ⟨cross244, 46, 52, 106⟩,
  ⟨cross245, 46, 51, 105⟩,
  ⟨cross246, 46, 50, 102⟩,
  ⟨cross247, 45, 50, 99⟩,
  ⟨cross248, 44, 48, 98⟩,
  ⟨cross249, 42, 46, 95⟩,
  ⟨cross250, 41, 46, 93⟩,
  ⟨cross251, 40, 46, 91⟩,
  ⟨cross252, 39, 45, 90⟩,
  ⟨cross253, 38, 44, 87⟩,
  ⟨cross254, 37, 43, 85⟩,
  ⟨cross255, 37, 42, 84⟩,
  ⟨cross256, 36, 40, 83⟩,
  ⟨cross257, 35, 39, 82⟩,
  ⟨cross258, 34, 38, 81⟩,
  ⟨cross259, 32, 38, 79⟩,
  ⟨cross260, 31, 37, 78⟩,
  ⟨cross261, 31, 37, 76⟩,
  ⟨cross262, 31, 35, 75⟩,
  ⟨cross263, 30, 34, 74⟩,
  ⟨cross264, 30, 33, 71⟩,
  ⟨cross265, 30, 32, 70⟩,
  ⟨cross266, 29, 31, 68⟩,
  ⟨cross267, 28, 31, 66⟩,
  ⟨cross268, 26, 30, 65⟩,
  ⟨cross269, 26, 30, 64⟩,
  ⟨cross270, 26, 30, 63⟩,
  ⟨cross271, 24, 29, 61⟩,
  ⟨cross272, 24, 28, 60⟩,
  ⟨cross273, 23, 26, 59⟩,
  ⟨cross274, 23, 26, 58⟩,
  ⟨cross275, 22, 26, 56⟩,
  ⟨cross276, 21, 25, 55⟩,
  ⟨cross277, 21, 24, 54⟩,
  ⟨cross278, 20, 23, 52⟩,
  ⟨cross279, 20, 23, 52⟩,
  ⟨cross280, 19, 22, 51⟩,
  ⟨cross281, 18, 21, 50⟩,
  ⟨cross282, 18, 21, 50⟩,
  ⟨cross283, 18, 20, 48⟩,
  ⟨cross284, 17, 20, 46⟩,
  ⟨cross285, 16, 19, 46⟩,
  ⟨cross286, 16, 18, 46⟩,
  ⟨cross287, 15, 18, 45⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961
