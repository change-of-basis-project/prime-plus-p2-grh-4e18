import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 51, 105⟩,
  ⟨cross241, 46, 50, 103⟩,
  ⟨cross242, 45, 50, 101⟩,
  ⟨cross243, 45, 49, 98⟩,
  ⟨cross244, 43, 47, 97⟩,
  ⟨cross245, 42, 46, 94⟩,
  ⟨cross246, 40, 46, 92⟩,
  ⟨cross247, 39, 45, 90⟩,
  ⟨cross248, 38, 45, 89⟩,
  ⟨cross249, 38, 43, 86⟩,
  ⟨cross250, 37, 42, 85⟩,
  ⟨cross251, 37, 41, 83⟩,
  ⟨cross252, 35, 40, 83⟩,
  ⟨cross253, 34, 39, 81⟩,
  ⟨cross254, 33, 38, 80⟩,
  ⟨cross255, 32, 37, 78⟩,
  ⟨cross256, 31, 37, 77⟩,
  ⟨cross257, 31, 35, 75⟩,
  ⟨cross258, 30, 35, 75⟩,
  ⟨cross259, 30, 34, 72⟩,
  ⟨cross260, 30, 32, 71⟩,
  ⟨cross261, 29, 31, 69⟩,
  ⟨cross262, 28, 31, 67⟩,
  ⟨cross263, 26, 31, 66⟩,
  ⟨cross264, 26, 30, 64⟩,
  ⟨cross265, 26, 30, 63⟩,
  ⟨cross266, 25, 30, 62⟩,
  ⟨cross267, 24, 28, 61⟩,
  ⟨cross268, 23, 27, 60⟩,
  ⟨cross269, 23, 26, 58⟩,
  ⟨cross270, 22, 26, 57⟩,
  ⟨cross271, 21, 26, 56⟩,
  ⟨cross272, 21, 24, 55⟩,
  ⟨cross273, 20, 24, 53⟩,
  ⟨cross274, 20, 23, 52⟩,
  ⟨cross275, 19, 23, 51⟩,
  ⟨cross276, 18, 22, 50⟩,
  ⟨cross277, 18, 21, 50⟩,
  ⟨cross278, 18, 21, 49⟩,
  ⟨cross279, 17, 20, 47⟩,
  ⟨cross280, 16, 20, 46⟩,
  ⟨cross281, 16, 18, 46⟩,
  ⟨cross282, 15, 18, 45⟩,
  ⟨cross283, 15, 18, 45⟩,
  ⟨cross284, 14, 18, 43⟩,
  ⟨cross285, 14, 17, 42⟩,
  ⟨cross286, 14, 16, 41⟩,
  ⟨cross287, 14, 16, 40⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909
