import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 56, 63, 123⟩,
  ⟨cross241, 55, 61, 121⟩,
  ⟨cross242, 53, 60, 120⟩,
  ⟨cross243, 52, 58, 117⟩,
  ⟨cross244, 51, 57, 115⟩,
  ⟨cross245, 50, 56, 112⟩,
  ⟨cross246, 50, 55, 111⟩,
  ⟨cross247, 49, 54, 109⟩,
  ⟨cross248, 47, 52, 108⟩,
  ⟨cross249, 46, 51, 105⟩,
  ⟨cross250, 46, 50, 103⟩,
  ⟨cross251, 45, 50, 101⟩,
  ⟨cross252, 45, 49, 99⟩,
  ⟨cross253, 43, 47, 98⟩,
  ⟨cross254, 42, 46, 95⟩,
  ⟨cross255, 40, 46, 92⟩,
  ⟨cross256, 40, 45, 90⟩,
  ⟨cross257, 39, 45, 89⟩,
  ⟨cross258, 38, 43, 86⟩,
  ⟨cross259, 37, 42, 85⟩,
  ⟨cross260, 37, 41, 83⟩,
  ⟨cross261, 35, 40, 83⟩,
  ⟨cross262, 35, 39, 81⟩,
  ⟨cross263, 34, 38, 80⟩,
  ⟨cross264, 32, 37, 78⟩,
  ⟨cross265, 31, 37, 77⟩,
  ⟨cross266, 31, 36, 76⟩,
  ⟨cross267, 31, 35, 75⟩,
  ⟨cross268, 30, 34, 72⟩,
  ⟨cross269, 30, 32, 71⟩,
  ⟨cross270, 30, 31, 69⟩,
  ⟨cross271, 28, 31, 68⟩,
  ⟨cross272, 27, 31, 66⟩,
  ⟨cross273, 26, 30, 64⟩,
  ⟨cross274, 26, 30, 64⟩,
  ⟨cross275, 25, 30, 63⟩,
  ⟨cross276, 24, 28, 61⟩,
  ⟨cross277, 24, 27, 60⟩,
  ⟨cross278, 23, 26, 58⟩,
  ⟨cross279, 23, 26, 57⟩,
  ⟨cross280, 22, 26, 56⟩,
  ⟨cross281, 21, 24, 55⟩,
  ⟨cross282, 21, 24, 54⟩,
  ⟨cross283, 20, 23, 52⟩,
  ⟨cross284, 20, 23, 51⟩,
  ⟨cross285, 18, 22, 50⟩,
  ⟨cross286, 18, 21, 50⟩,
  ⟨cross287, 18, 21, 49⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0984
