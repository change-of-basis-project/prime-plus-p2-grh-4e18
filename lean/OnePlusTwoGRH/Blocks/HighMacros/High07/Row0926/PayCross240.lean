import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 52, 59, 119⟩,
  ⟨cross241, 52, 58, 116⟩,
  ⟨cross242, 50, 57, 114⟩,
  ⟨cross243, 50, 56, 112⟩,
  ⟨cross244, 50, 55, 110⟩,
  ⟨cross245, 48, 52, 109⟩,
  ⟨cross246, 46, 52, 107⟩,
  ⟨cross247, 46, 51, 105⟩,
  ⟨cross248, 46, 50, 103⟩,
  ⟨cross249, 45, 50, 99⟩,
  ⟨cross250, 44, 49, 98⟩,
  ⟨cross251, 42, 47, 96⟩,
  ⟨cross252, 42, 46, 94⟩,
  ⟨cross253, 40, 46, 91⟩,
  ⟨cross254, 39, 45, 90⟩,
  ⟨cross255, 38, 45, 87⟩,
  ⟨cross256, 37, 43, 86⟩,
  ⟨cross257, 37, 42, 84⟩,
  ⟨cross258, 36, 40, 83⟩,
  ⟨cross259, 35, 39, 83⟩,
  ⟨cross260, 34, 39, 81⟩,
  ⟨cross261, 32, 38, 80⟩,
  ⟨cross262, 31, 37, 78⟩,
  ⟨cross263, 31, 37, 76⟩,
  ⟨cross264, 31, 35, 75⟩,
  ⟨cross265, 30, 35, 74⟩,
  ⟨cross266, 30, 33, 72⟩,
  ⟨cross267, 30, 32, 70⟩,
  ⟨cross268, 29, 31, 69⟩,
  ⟨cross269, 28, 31, 66⟩,
  ⟨cross270, 26, 31, 66⟩,
  ⟨cross271, 26, 30, 64⟩,
  ⟨cross272, 26, 30, 63⟩,
  ⟨cross273, 24, 30, 62⟩,
  ⟨cross274, 24, 28, 61⟩,
  ⟨cross275, 23, 27, 59⟩,
  ⟨cross276, 23, 26, 58⟩,
  ⟨cross277, 22, 26, 57⟩,
  ⟨cross278, 21, 25, 56⟩,
  ⟨cross279, 21, 24, 55⟩,
  ⟨cross280, 20, 24, 52⟩,
  ⟨cross281, 20, 23, 52⟩,
  ⟨cross282, 19, 22, 51⟩,
  ⟨cross283, 18, 22, 50⟩,
  ⟨cross284, 18, 21, 50⟩,
  ⟨cross285, 18, 20, 49⟩,
  ⟨cross286, 17, 20, 47⟩,
  ⟨cross287, 16, 19, 46⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926
