import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 60, 66, 132⟩,
  ⟨cross241, 59, 66, 129⟩,
  ⟨cross242, 58, 64, 127⟩,
  ⟨cross243, 56, 63, 124⟩,
  ⟨cross244, 56, 62, 122⟩,
  ⟨cross245, 54, 61, 121⟩,
  ⟨cross246, 52, 59, 119⟩,
  ⟨cross247, 52, 58, 116⟩,
  ⟨cross248, 51, 57, 114⟩,
  ⟨cross249, 50, 56, 112⟩,
  ⟨cross250, 50, 55, 110⟩,
  ⟨cross251, 48, 52, 109⟩,
  ⟨cross252, 46, 52, 107⟩,
  ⟨cross253, 46, 51, 105⟩,
  ⟨cross254, 46, 50, 102⟩,
  ⟨cross255, 45, 50, 99⟩,
  ⟨cross256, 45, 49, 98⟩,
  ⟨cross257, 43, 47, 96⟩,
  ⟨cross258, 42, 46, 94⟩,
  ⟨cross259, 40, 46, 91⟩,
  ⟨cross260, 39, 45, 90⟩,
  ⟨cross261, 38, 45, 87⟩,
  ⟨cross262, 38, 43, 86⟩,
  ⟨cross263, 37, 42, 84⟩,
  ⟨cross264, 37, 40, 83⟩,
  ⟨cross265, 35, 39, 83⟩,
  ⟨cross266, 34, 39, 81⟩,
  ⟨cross267, 33, 38, 80⟩,
  ⟨cross268, 32, 37, 78⟩,
  ⟨cross269, 31, 37, 76⟩,
  ⟨cross270, 31, 35, 75⟩,
  ⟨cross271, 30, 35, 74⟩,
  ⟨cross272, 30, 33, 72⟩,
  ⟨cross273, 30, 32, 70⟩,
  ⟨cross274, 29, 31, 69⟩,
  ⟨cross275, 28, 31, 66⟩,
  ⟨cross276, 26, 31, 66⟩,
  ⟨cross277, 26, 30, 64⟩,
  ⟨cross278, 26, 30, 63⟩,
  ⟨cross279, 25, 30, 62⟩,
  ⟨cross280, 24, 28, 61⟩,
  ⟨cross281, 23, 27, 59⟩,
  ⟨cross282, 23, 26, 58⟩,
  ⟨cross283, 22, 26, 57⟩,
  ⟨cross284, 21, 25, 56⟩,
  ⟨cross285, 21, 24, 55⟩,
  ⟨cross286, 20, 24, 52⟩,
  ⟨cross287, 20, 23, 52⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002
