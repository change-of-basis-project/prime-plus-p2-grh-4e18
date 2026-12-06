import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 55, 61, 121⟩,
  ⟨cross241, 53, 60, 120⟩,
  ⟨cross242, 52, 58, 117⟩,
  ⟨cross243, 51, 57, 115⟩,
  ⟨cross244, 50, 56, 112⟩,
  ⟨cross245, 50, 55, 111⟩,
  ⟨cross246, 49, 54, 109⟩,
  ⟨cross247, 47, 52, 108⟩,
  ⟨cross248, 46, 51, 105⟩,
  ⟨cross249, 46, 50, 103⟩,
  ⟨cross250, 45, 50, 101⟩,
  ⟨cross251, 45, 49, 99⟩,
  ⟨cross252, 43, 47, 98⟩,
  ⟨cross253, 42, 46, 95⟩,
  ⟨cross254, 40, 46, 92⟩,
  ⟨cross255, 40, 45, 90⟩,
  ⟨cross256, 39, 45, 89⟩,
  ⟨cross257, 38, 43, 86⟩,
  ⟨cross258, 37, 42, 85⟩,
  ⟨cross259, 37, 41, 83⟩,
  ⟨cross260, 35, 40, 83⟩,
  ⟨cross261, 35, 39, 81⟩,
  ⟨cross262, 34, 38, 80⟩,
  ⟨cross263, 32, 37, 78⟩,
  ⟨cross264, 31, 37, 77⟩,
  ⟨cross265, 31, 36, 76⟩,
  ⟨cross266, 31, 35, 75⟩,
  ⟨cross267, 30, 34, 72⟩,
  ⟨cross268, 30, 32, 71⟩,
  ⟨cross269, 30, 31, 69⟩,
  ⟨cross270, 28, 31, 68⟩,
  ⟨cross271, 27, 31, 66⟩,
  ⟨cross272, 26, 30, 64⟩,
  ⟨cross273, 26, 30, 64⟩,
  ⟨cross274, 25, 30, 63⟩,
  ⟨cross275, 24, 28, 61⟩,
  ⟨cross276, 24, 27, 60⟩,
  ⟨cross277, 23, 26, 58⟩,
  ⟨cross278, 23, 26, 57⟩,
  ⟨cross279, 22, 26, 56⟩,
  ⟨cross280, 21, 24, 55⟩,
  ⟨cross281, 21, 24, 54⟩,
  ⟨cross282, 20, 23, 52⟩,
  ⟨cross283, 20, 23, 51⟩,
  ⟨cross284, 18, 22, 50⟩,
  ⟨cross285, 18, 21, 50⟩,
  ⟨cross286, 18, 21, 49⟩,
  ⟨cross287, 18, 20, 47⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0979
