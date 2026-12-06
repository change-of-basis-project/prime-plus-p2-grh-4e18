import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 52, 60, 120⟩,
  ⟨cross241, 52, 58, 117⟩,
  ⟨cross242, 51, 57, 115⟩,
  ⟨cross243, 50, 56, 112⟩,
  ⟨cross244, 50, 55, 111⟩,
  ⟨cross245, 49, 54, 109⟩,
  ⟨cross246, 47, 52, 108⟩,
  ⟨cross247, 46, 51, 105⟩,
  ⟨cross248, 46, 50, 103⟩,
  ⟨cross249, 45, 50, 101⟩,
  ⟨cross250, 45, 49, 99⟩,
  ⟨cross251, 43, 47, 98⟩,
  ⟨cross252, 42, 46, 95⟩,
  ⟨cross253, 40, 46, 92⟩,
  ⟨cross254, 39, 45, 90⟩,
  ⟨cross255, 39, 45, 89⟩,
  ⟨cross256, 38, 43, 86⟩,
  ⟨cross257, 37, 42, 85⟩,
  ⟨cross258, 37, 41, 83⟩,
  ⟨cross259, 35, 40, 83⟩,
  ⟨cross260, 35, 39, 81⟩,
  ⟨cross261, 33, 38, 80⟩,
  ⟨cross262, 32, 37, 78⟩,
  ⟨cross263, 31, 37, 77⟩,
  ⟨cross264, 31, 36, 76⟩,
  ⟨cross265, 31, 35, 75⟩,
  ⟨cross266, 30, 34, 72⟩,
  ⟨cross267, 30, 32, 71⟩,
  ⟨cross268, 30, 31, 70⟩,
  ⟨cross269, 28, 31, 68⟩,
  ⟨cross270, 27, 31, 66⟩,
  ⟨cross271, 26, 30, 64⟩,
  ⟨cross272, 26, 30, 64⟩,
  ⟨cross273, 25, 30, 63⟩,
  ⟨cross274, 24, 28, 61⟩,
  ⟨cross275, 24, 27, 60⟩,
  ⟨cross276, 23, 26, 58⟩,
  ⟨cross277, 22, 26, 57⟩,
  ⟨cross278, 22, 26, 56⟩,
  ⟨cross279, 21, 24, 55⟩,
  ⟨cross280, 20, 24, 54⟩,
  ⟨cross281, 20, 23, 52⟩,
  ⟨cross282, 19, 23, 51⟩,
  ⟨cross283, 18, 22, 50⟩,
  ⟨cross284, 18, 21, 50⟩,
  ⟨cross285, 18, 21, 49⟩,
  ⟨cross286, 18, 20, 47⟩,
  ⟨cross287, 16, 20, 46⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0927
