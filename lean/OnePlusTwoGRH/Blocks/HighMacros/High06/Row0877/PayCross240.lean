import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 45, 50, 101⟩,
  ⟨cross241, 44, 49, 98⟩,
  ⟨cross242, 42, 47, 97⟩,
  ⟨cross243, 42, 46, 94⟩,
  ⟨cross244, 40, 46, 92⟩,
  ⟨cross245, 39, 45, 90⟩,
  ⟨cross246, 38, 45, 89⟩,
  ⟨cross247, 37, 43, 86⟩,
  ⟨cross248, 37, 42, 85⟩,
  ⟨cross249, 36, 41, 83⟩,
  ⟨cross250, 35, 40, 83⟩,
  ⟨cross251, 34, 39, 81⟩,
  ⟨cross252, 32, 38, 80⟩,
  ⟨cross253, 31, 37, 78⟩,
  ⟨cross254, 31, 37, 77⟩,
  ⟨cross255, 31, 35, 75⟩,
  ⟨cross256, 30, 35, 75⟩,
  ⟨cross257, 30, 34, 72⟩,
  ⟨cross258, 30, 32, 71⟩,
  ⟨cross259, 29, 31, 69⟩,
  ⟨cross260, 28, 31, 67⟩,
  ⟨cross261, 26, 31, 66⟩,
  ⟨cross262, 26, 30, 64⟩,
  ⟨cross263, 26, 30, 63⟩,
  ⟨cross264, 24, 30, 62⟩,
  ⟨cross265, 24, 28, 61⟩,
  ⟨cross266, 23, 27, 60⟩,
  ⟨cross267, 23, 26, 58⟩,
  ⟨cross268, 22, 26, 57⟩,
  ⟨cross269, 21, 26, 56⟩,
  ⟨cross270, 21, 24, 55⟩,
  ⟨cross271, 20, 24, 53⟩,
  ⟨cross272, 20, 23, 52⟩,
  ⟨cross273, 19, 23, 51⟩,
  ⟨cross274, 18, 22, 50⟩,
  ⟨cross275, 18, 21, 50⟩,
  ⟨cross276, 18, 21, 49⟩,
  ⟨cross277, 17, 20, 47⟩,
  ⟨cross278, 16, 20, 46⟩,
  ⟨cross279, 16, 18, 46⟩,
  ⟨cross280, 15, 18, 45⟩,
  ⟨cross281, 15, 18, 45⟩,
  ⟨cross282, 14, 18, 43⟩,
  ⟨cross283, 14, 17, 42⟩,
  ⟨cross284, 14, 16, 41⟩,
  ⟨cross285, 14, 16, 40⟩,
  ⟨cross286, 14, 15, 39⟩,
  ⟨cross287, 14, 14, 38⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0877
