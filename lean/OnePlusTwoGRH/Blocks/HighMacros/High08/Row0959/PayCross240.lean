import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 50, 56, 112⟩,
  ⟨cross241, 50, 55, 111⟩,
  ⟨cross242, 49, 54, 109⟩,
  ⟨cross243, 47, 52, 108⟩,
  ⟨cross244, 46, 51, 105⟩,
  ⟨cross245, 46, 50, 103⟩,
  ⟨cross246, 45, 50, 101⟩,
  ⟨cross247, 45, 49, 99⟩,
  ⟨cross248, 43, 47, 98⟩,
  ⟨cross249, 42, 46, 95⟩,
  ⟨cross250, 40, 46, 92⟩,
  ⟨cross251, 40, 45, 90⟩,
  ⟨cross252, 39, 45, 89⟩,
  ⟨cross253, 38, 43, 86⟩,
  ⟨cross254, 37, 42, 85⟩,
  ⟨cross255, 37, 41, 83⟩,
  ⟨cross256, 35, 40, 83⟩,
  ⟨cross257, 35, 39, 81⟩,
  ⟨cross258, 34, 38, 80⟩,
  ⟨cross259, 32, 37, 78⟩,
  ⟨cross260, 31, 37, 77⟩,
  ⟨cross261, 31, 36, 76⟩,
  ⟨cross262, 31, 35, 75⟩,
  ⟨cross263, 30, 34, 72⟩,
  ⟨cross264, 30, 32, 71⟩,
  ⟨cross265, 30, 31, 69⟩,
  ⟨cross266, 28, 31, 68⟩,
  ⟨cross267, 27, 31, 66⟩,
  ⟨cross268, 26, 30, 64⟩,
  ⟨cross269, 26, 30, 63⟩,
  ⟨cross270, 25, 30, 62⟩,
  ⟨cross271, 24, 28, 61⟩,
  ⟨cross272, 24, 27, 60⟩,
  ⟨cross273, 23, 26, 58⟩,
  ⟨cross274, 23, 26, 57⟩,
  ⟨cross275, 22, 26, 56⟩,
  ⟨cross276, 21, 24, 55⟩,
  ⟨cross277, 21, 24, 54⟩,
  ⟨cross278, 20, 23, 52⟩,
  ⟨cross279, 20, 23, 51⟩,
  ⟨cross280, 18, 22, 50⟩,
  ⟨cross281, 18, 21, 50⟩,
  ⟨cross282, 18, 21, 49⟩,
  ⟨cross283, 18, 20, 47⟩,
  ⟨cross284, 17, 20, 46⟩,
  ⟨cross285, 16, 18, 46⟩,
  ⟨cross286, 16, 18, 45⟩,
  ⟨cross287, 15, 18, 45⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959
