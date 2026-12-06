import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 51, 57, 115⟩,
  ⟨cross241, 50, 56, 112⟩,
  ⟨cross242, 50, 55, 111⟩,
  ⟨cross243, 49, 54, 109⟩,
  ⟨cross244, 47, 52, 108⟩,
  ⟨cross245, 46, 51, 105⟩,
  ⟨cross246, 46, 50, 103⟩,
  ⟨cross247, 45, 50, 101⟩,
  ⟨cross248, 45, 49, 99⟩,
  ⟨cross249, 43, 47, 98⟩,
  ⟨cross250, 42, 46, 95⟩,
  ⟨cross251, 40, 46, 92⟩,
  ⟨cross252, 39, 45, 90⟩,
  ⟨cross253, 39, 45, 89⟩,
  ⟨cross254, 38, 43, 86⟩,
  ⟨cross255, 37, 42, 85⟩,
  ⟨cross256, 37, 41, 83⟩,
  ⟨cross257, 35, 40, 83⟩,
  ⟨cross258, 35, 39, 81⟩,
  ⟨cross259, 33, 38, 80⟩,
  ⟨cross260, 32, 37, 78⟩,
  ⟨cross261, 31, 37, 77⟩,
  ⟨cross262, 31, 36, 76⟩,
  ⟨cross263, 31, 35, 75⟩,
  ⟨cross264, 30, 34, 72⟩,
  ⟨cross265, 30, 32, 71⟩,
  ⟨cross266, 30, 31, 70⟩,
  ⟨cross267, 28, 31, 68⟩,
  ⟨cross268, 27, 31, 66⟩,
  ⟨cross269, 26, 30, 64⟩,
  ⟨cross270, 26, 30, 64⟩,
  ⟨cross271, 25, 30, 63⟩,
  ⟨cross272, 24, 28, 61⟩,
  ⟨cross273, 24, 27, 60⟩,
  ⟨cross274, 23, 26, 58⟩,
  ⟨cross275, 22, 26, 57⟩,
  ⟨cross276, 22, 26, 56⟩,
  ⟨cross277, 21, 24, 55⟩,
  ⟨cross278, 20, 24, 54⟩,
  ⟨cross279, 20, 23, 52⟩,
  ⟨cross280, 19, 23, 51⟩,
  ⟨cross281, 18, 22, 50⟩,
  ⟨cross282, 18, 21, 50⟩,
  ⟨cross283, 18, 21, 49⟩,
  ⟨cross284, 18, 20, 47⟩,
  ⟨cross285, 16, 20, 46⟩,
  ⟨cross286, 16, 19, 46⟩,
  ⟨cross287, 16, 18, 45⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922
