import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 52, 107⟩,
  ⟨cross241, 46, 51, 105⟩,
  ⟨cross242, 46, 50, 102⟩,
  ⟨cross243, 45, 50, 99⟩,
  ⟨cross244, 44, 49, 98⟩,
  ⟨cross245, 43, 47, 96⟩,
  ⟨cross246, 42, 46, 94⟩,
  ⟨cross247, 40, 46, 91⟩,
  ⟨cross248, 39, 45, 90⟩,
  ⟨cross249, 38, 45, 87⟩,
  ⟨cross250, 38, 43, 85⟩,
  ⟨cross251, 37, 42, 84⟩,
  ⟨cross252, 37, 40, 83⟩,
  ⟨cross253, 35, 39, 83⟩,
  ⟨cross254, 34, 39, 81⟩,
  ⟨cross255, 33, 38, 80⟩,
  ⟨cross256, 32, 37, 78⟩,
  ⟨cross257, 31, 37, 76⟩,
  ⟨cross258, 31, 35, 75⟩,
  ⟨cross259, 30, 34, 74⟩,
  ⟨cross260, 30, 33, 71⟩,
  ⟨cross261, 30, 32, 70⟩,
  ⟨cross262, 29, 31, 69⟩,
  ⟨cross263, 28, 31, 66⟩,
  ⟨cross264, 26, 30, 66⟩,
  ⟨cross265, 26, 30, 64⟩,
  ⟨cross266, 26, 30, 63⟩,
  ⟨cross267, 25, 29, 62⟩,
  ⟨cross268, 24, 28, 61⟩,
  ⟨cross269, 23, 27, 59⟩,
  ⟨cross270, 23, 26, 58⟩,
  ⟨cross271, 22, 26, 57⟩,
  ⟨cross272, 21, 25, 56⟩,
  ⟨cross273, 21, 24, 55⟩,
  ⟨cross274, 20, 24, 52⟩,
  ⟨cross275, 20, 23, 52⟩,
  ⟨cross276, 19, 22, 51⟩,
  ⟨cross277, 18, 22, 50⟩,
  ⟨cross278, 18, 21, 50⟩,
  ⟨cross279, 18, 20, 49⟩,
  ⟨cross280, 17, 20, 47⟩,
  ⟨cross281, 16, 19, 46⟩,
  ⟨cross282, 16, 18, 46⟩,
  ⟨cross283, 15, 18, 45⟩,
  ⟨cross284, 15, 18, 45⟩,
  ⟨cross285, 14, 18, 43⟩,
  ⟨cross286, 14, 16, 42⟩,
  ⟨cross287, 14, 16, 40⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942
