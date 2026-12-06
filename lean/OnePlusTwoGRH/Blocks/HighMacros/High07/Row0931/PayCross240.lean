import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 55, 62, 122⟩,
  ⟨cross241, 54, 61, 121⟩,
  ⟨cross242, 52, 59, 119⟩,
  ⟨cross243, 52, 58, 116⟩,
  ⟨cross244, 50, 57, 114⟩,
  ⟨cross245, 50, 56, 112⟩,
  ⟨cross246, 50, 55, 110⟩,
  ⟨cross247, 48, 52, 109⟩,
  ⟨cross248, 46, 52, 107⟩,
  ⟨cross249, 46, 51, 105⟩,
  ⟨cross250, 46, 50, 103⟩,
  ⟨cross251, 45, 50, 99⟩,
  ⟨cross252, 44, 49, 98⟩,
  ⟨cross253, 42, 47, 96⟩,
  ⟨cross254, 42, 46, 94⟩,
  ⟨cross255, 40, 46, 91⟩,
  ⟨cross256, 39, 45, 90⟩,
  ⟨cross257, 38, 45, 87⟩,
  ⟨cross258, 37, 43, 86⟩,
  ⟨cross259, 37, 42, 84⟩,
  ⟨cross260, 36, 40, 83⟩,
  ⟨cross261, 35, 39, 83⟩,
  ⟨cross262, 34, 39, 81⟩,
  ⟨cross263, 32, 38, 80⟩,
  ⟨cross264, 31, 37, 78⟩,
  ⟨cross265, 31, 37, 76⟩,
  ⟨cross266, 31, 35, 75⟩,
  ⟨cross267, 30, 35, 74⟩,
  ⟨cross268, 30, 33, 72⟩,
  ⟨cross269, 30, 32, 70⟩,
  ⟨cross270, 29, 31, 69⟩,
  ⟨cross271, 28, 31, 66⟩,
  ⟨cross272, 26, 31, 66⟩,
  ⟨cross273, 26, 30, 64⟩,
  ⟨cross274, 26, 30, 63⟩,
  ⟨cross275, 24, 30, 62⟩,
  ⟨cross276, 24, 28, 61⟩,
  ⟨cross277, 23, 27, 59⟩,
  ⟨cross278, 23, 26, 58⟩,
  ⟨cross279, 22, 26, 57⟩,
  ⟨cross280, 21, 25, 56⟩,
  ⟨cross281, 21, 24, 55⟩,
  ⟨cross282, 20, 24, 52⟩,
  ⟨cross283, 20, 23, 52⟩,
  ⟨cross284, 19, 22, 51⟩,
  ⟨cross285, 18, 22, 50⟩,
  ⟨cross286, 18, 21, 50⟩,
  ⟨cross287, 18, 20, 49⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931
