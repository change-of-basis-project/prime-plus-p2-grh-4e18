import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 43, 47, 98⟩,
  ⟨cross241, 42, 46, 95⟩,
  ⟨cross242, 40, 46, 92⟩,
  ⟨cross243, 39, 45, 90⟩,
  ⟨cross244, 38, 45, 89⟩,
  ⟨cross245, 38, 44, 86⟩,
  ⟨cross246, 37, 42, 85⟩,
  ⟨cross247, 37, 41, 83⟩,
  ⟨cross248, 35, 40, 83⟩,
  ⟨cross249, 34, 39, 81⟩,
  ⟨cross250, 33, 38, 81⟩,
  ⟨cross251, 32, 37, 79⟩,
  ⟨cross252, 31, 37, 77⟩,
  ⟨cross253, 31, 36, 76⟩,
  ⟨cross254, 30, 35, 75⟩,
  ⟨cross255, 30, 34, 73⟩,
  ⟨cross256, 30, 32, 71⟩,
  ⟨cross257, 29, 31, 70⟩,
  ⟨cross258, 28, 31, 68⟩,
  ⟨cross259, 26, 31, 66⟩,
  ⟨cross260, 26, 30, 64⟩,
  ⟨cross261, 26, 30, 64⟩,
  ⟨cross262, 25, 30, 63⟩,
  ⟨cross263, 24, 28, 61⟩,
  ⟨cross264, 23, 27, 60⟩,
  ⟨cross265, 23, 26, 58⟩,
  ⟨cross266, 22, 26, 57⟩,
  ⟨cross267, 21, 26, 56⟩,
  ⟨cross268, 21, 24, 55⟩,
  ⟨cross269, 20, 24, 54⟩,
  ⟨cross270, 20, 23, 52⟩,
  ⟨cross271, 19, 23, 51⟩,
  ⟨cross272, 18, 22, 50⟩,
  ⟨cross273, 18, 21, 50⟩,
  ⟨cross274, 18, 21, 49⟩,
  ⟨cross275, 17, 20, 47⟩,
  ⟨cross276, 16, 20, 46⟩,
  ⟨cross277, 16, 19, 46⟩,
  ⟨cross278, 15, 18, 45⟩,
  ⟨cross279, 15, 18, 45⟩,
  ⟨cross280, 14, 18, 44⟩,
  ⟨cross281, 14, 17, 42⟩,
  ⟨cross282, 14, 16, 41⟩,
  ⟨cross283, 14, 16, 40⟩,
  ⟨cross284, 14, 15, 39⟩,
  ⟨cross285, 14, 15, 38⟩,
  ⟨cross286, 13, 14, 37⟩,
  ⟨cross287, 13, 14, 37⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0874
