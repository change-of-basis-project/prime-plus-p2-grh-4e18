import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 50, 56, 112⟩,
  ⟨cross241, 50, 55, 110⟩,
  ⟨cross242, 48, 52, 109⟩,
  ⟨cross243, 46, 52, 107⟩,
  ⟨cross244, 46, 51, 105⟩,
  ⟨cross245, 46, 50, 102⟩,
  ⟨cross246, 45, 50, 99⟩,
  ⟨cross247, 44, 49, 98⟩,
  ⟨cross248, 43, 47, 96⟩,
  ⟨cross249, 42, 46, 94⟩,
  ⟨cross250, 40, 46, 91⟩,
  ⟨cross251, 39, 45, 90⟩,
  ⟨cross252, 38, 45, 87⟩,
  ⟨cross253, 38, 43, 85⟩,
  ⟨cross254, 37, 42, 84⟩,
  ⟨cross255, 37, 40, 83⟩,
  ⟨cross256, 35, 39, 83⟩,
  ⟨cross257, 34, 39, 81⟩,
  ⟨cross258, 33, 38, 80⟩,
  ⟨cross259, 32, 37, 78⟩,
  ⟨cross260, 31, 37, 76⟩,
  ⟨cross261, 31, 35, 75⟩,
  ⟨cross262, 30, 34, 74⟩,
  ⟨cross263, 30, 33, 71⟩,
  ⟨cross264, 30, 32, 70⟩,
  ⟨cross265, 29, 31, 69⟩,
  ⟨cross266, 28, 31, 66⟩,
  ⟨cross267, 26, 31, 66⟩,
  ⟨cross268, 26, 30, 64⟩,
  ⟨cross269, 26, 30, 63⟩,
  ⟨cross270, 25, 29, 62⟩,
  ⟨cross271, 24, 28, 61⟩,
  ⟨cross272, 23, 27, 59⟩,
  ⟨cross273, 23, 26, 58⟩,
  ⟨cross274, 22, 26, 57⟩,
  ⟨cross275, 21, 25, 56⟩,
  ⟨cross276, 21, 24, 55⟩,
  ⟨cross277, 20, 24, 52⟩,
  ⟨cross278, 20, 23, 52⟩,
  ⟨cross279, 19, 22, 51⟩,
  ⟨cross280, 18, 22, 50⟩,
  ⟨cross281, 18, 21, 50⟩,
  ⟨cross282, 18, 20, 49⟩,
  ⟨cross283, 17, 20, 47⟩,
  ⟨cross284, 16, 19, 46⟩,
  ⟨cross285, 16, 18, 46⟩,
  ⟨cross286, 15, 18, 45⟩,
  ⟨cross287, 15, 18, 45⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957
