import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 54, 61, 121⟩,
  ⟨cross241, 52, 59, 119⟩,
  ⟨cross242, 52, 58, 116⟩,
  ⟨cross243, 51, 57, 114⟩,
  ⟨cross244, 50, 56, 112⟩,
  ⟨cross245, 50, 55, 110⟩,
  ⟨cross246, 48, 52, 109⟩,
  ⟨cross247, 46, 52, 107⟩,
  ⟨cross248, 46, 51, 105⟩,
  ⟨cross249, 46, 50, 102⟩,
  ⟨cross250, 45, 50, 99⟩,
  ⟨cross251, 44, 49, 98⟩,
  ⟨cross252, 43, 47, 96⟩,
  ⟨cross253, 42, 46, 94⟩,
  ⟨cross254, 40, 46, 91⟩,
  ⟨cross255, 39, 45, 90⟩,
  ⟨cross256, 38, 45, 87⟩,
  ⟨cross257, 38, 43, 86⟩,
  ⟨cross258, 37, 42, 84⟩,
  ⟨cross259, 37, 40, 83⟩,
  ⟨cross260, 35, 39, 83⟩,
  ⟨cross261, 34, 39, 81⟩,
  ⟨cross262, 33, 38, 80⟩,
  ⟨cross263, 32, 37, 78⟩,
  ⟨cross264, 31, 37, 76⟩,
  ⟨cross265, 31, 35, 75⟩,
  ⟨cross266, 30, 35, 74⟩,
  ⟨cross267, 30, 33, 72⟩,
  ⟨cross268, 30, 32, 70⟩,
  ⟨cross269, 29, 31, 69⟩,
  ⟨cross270, 28, 31, 66⟩,
  ⟨cross271, 26, 31, 66⟩,
  ⟨cross272, 26, 30, 64⟩,
  ⟨cross273, 26, 30, 63⟩,
  ⟨cross274, 25, 29, 62⟩,
  ⟨cross275, 24, 28, 61⟩,
  ⟨cross276, 23, 27, 59⟩,
  ⟨cross277, 23, 26, 58⟩,
  ⟨cross278, 22, 26, 57⟩,
  ⟨cross279, 21, 25, 56⟩,
  ⟨cross280, 21, 24, 55⟩,
  ⟨cross281, 20, 24, 52⟩,
  ⟨cross282, 20, 23, 52⟩,
  ⟨cross283, 19, 22, 51⟩,
  ⟨cross284, 18, 22, 50⟩,
  ⟨cross285, 18, 21, 50⟩,
  ⟨cross286, 18, 20, 49⟩,
  ⟨cross287, 17, 20, 47⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977
