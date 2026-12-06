import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 48, 52, 109⟩,
  ⟨cross241, 46, 52, 107⟩,
  ⟨cross242, 46, 51, 105⟩,
  ⟨cross243, 46, 50, 102⟩,
  ⟨cross244, 45, 50, 99⟩,
  ⟨cross245, 44, 49, 98⟩,
  ⟨cross246, 43, 47, 96⟩,
  ⟨cross247, 42, 46, 94⟩,
  ⟨cross248, 40, 46, 91⟩,
  ⟨cross249, 39, 45, 90⟩,
  ⟨cross250, 38, 45, 87⟩,
  ⟨cross251, 38, 43, 85⟩,
  ⟨cross252, 37, 42, 84⟩,
  ⟨cross253, 37, 40, 83⟩,
  ⟨cross254, 35, 39, 83⟩,
  ⟨cross255, 34, 39, 81⟩,
  ⟨cross256, 33, 38, 80⟩,
  ⟨cross257, 32, 37, 78⟩,
  ⟨cross258, 31, 37, 76⟩,
  ⟨cross259, 31, 35, 75⟩,
  ⟨cross260, 30, 34, 74⟩,
  ⟨cross261, 30, 33, 71⟩,
  ⟨cross262, 30, 32, 70⟩,
  ⟨cross263, 29, 31, 69⟩,
  ⟨cross264, 28, 31, 66⟩,
  ⟨cross265, 26, 31, 66⟩,
  ⟨cross266, 26, 30, 64⟩,
  ⟨cross267, 26, 30, 63⟩,
  ⟨cross268, 25, 29, 62⟩,
  ⟨cross269, 24, 28, 61⟩,
  ⟨cross270, 23, 27, 59⟩,
  ⟨cross271, 23, 26, 58⟩,
  ⟨cross272, 22, 26, 57⟩,
  ⟨cross273, 21, 25, 56⟩,
  ⟨cross274, 21, 24, 55⟩,
  ⟨cross275, 20, 24, 52⟩,
  ⟨cross276, 20, 23, 52⟩,
  ⟨cross277, 19, 22, 51⟩,
  ⟨cross278, 18, 22, 50⟩,
  ⟨cross279, 18, 21, 50⟩,
  ⟨cross280, 18, 20, 49⟩,
  ⟨cross281, 17, 20, 47⟩,
  ⟨cross282, 16, 19, 46⟩,
  ⟨cross283, 16, 18, 46⟩,
  ⟨cross284, 15, 18, 45⟩,
  ⟨cross285, 15, 18, 45⟩,
  ⟨cross286, 14, 18, 43⟩,
  ⟨cross287, 14, 16, 42⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947
