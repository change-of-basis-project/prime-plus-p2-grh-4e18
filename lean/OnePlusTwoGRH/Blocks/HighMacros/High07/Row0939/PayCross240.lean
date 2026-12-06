import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 59, 66, 130⟩,
  ⟨cross241, 58, 64, 127⟩,
  ⟨cross242, 56, 63, 124⟩,
  ⟨cross243, 56, 62, 122⟩,
  ⟨cross244, 54, 61, 121⟩,
  ⟨cross245, 52, 59, 119⟩,
  ⟨cross246, 52, 58, 116⟩,
  ⟨cross247, 51, 56, 114⟩,
  ⟨cross248, 50, 56, 112⟩,
  ⟨cross249, 50, 54, 110⟩,
  ⟨cross250, 48, 52, 109⟩,
  ⟨cross251, 46, 52, 107⟩,
  ⟨cross252, 46, 51, 105⟩,
  ⟨cross253, 46, 50, 102⟩,
  ⟨cross254, 45, 50, 99⟩,
  ⟨cross255, 45, 49, 98⟩,
  ⟨cross256, 43, 47, 96⟩,
  ⟨cross257, 42, 46, 94⟩,
  ⟨cross258, 40, 46, 91⟩,
  ⟨cross259, 39, 45, 90⟩,
  ⟨cross260, 38, 45, 87⟩,
  ⟨cross261, 38, 43, 85⟩,
  ⟨cross262, 37, 42, 84⟩,
  ⟨cross263, 37, 40, 83⟩,
  ⟨cross264, 35, 39, 83⟩,
  ⟨cross265, 34, 38, 81⟩,
  ⟨cross266, 33, 38, 80⟩,
  ⟨cross267, 32, 37, 78⟩,
  ⟨cross268, 31, 37, 76⟩,
  ⟨cross269, 31, 35, 75⟩,
  ⟨cross270, 30, 34, 74⟩,
  ⟨cross271, 30, 33, 71⟩,
  ⟨cross272, 30, 32, 70⟩,
  ⟨cross273, 29, 31, 68⟩,
  ⟨cross274, 28, 31, 66⟩,
  ⟨cross275, 26, 30, 66⟩,
  ⟨cross276, 26, 30, 64⟩,
  ⟨cross277, 26, 30, 63⟩,
  ⟨cross278, 25, 29, 62⟩,
  ⟨cross279, 24, 28, 61⟩,
  ⟨cross280, 23, 26, 59⟩,
  ⟨cross281, 23, 26, 58⟩,
  ⟨cross282, 22, 26, 57⟩,
  ⟨cross283, 21, 25, 56⟩,
  ⟨cross284, 21, 24, 54⟩,
  ⟨cross285, 20, 23, 52⟩,
  ⟨cross286, 20, 23, 52⟩,
  ⟨cross287, 19, 22, 51⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0939
