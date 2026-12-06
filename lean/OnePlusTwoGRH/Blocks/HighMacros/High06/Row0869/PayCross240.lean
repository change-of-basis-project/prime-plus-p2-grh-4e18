import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 39, 45, 90⟩,
  ⟨cross241, 38, 45, 89⟩,
  ⟨cross242, 38, 44, 86⟩,
  ⟨cross243, 37, 42, 85⟩,
  ⟨cross244, 37, 41, 83⟩,
  ⟨cross245, 35, 40, 83⟩,
  ⟨cross246, 34, 39, 81⟩,
  ⟨cross247, 33, 38, 81⟩,
  ⟨cross248, 32, 37, 79⟩,
  ⟨cross249, 31, 37, 77⟩,
  ⟨cross250, 31, 36, 76⟩,
  ⟨cross251, 30, 35, 75⟩,
  ⟨cross252, 30, 34, 73⟩,
  ⟨cross253, 30, 32, 71⟩,
  ⟨cross254, 29, 31, 70⟩,
  ⟨cross255, 28, 31, 68⟩,
  ⟨cross256, 26, 31, 66⟩,
  ⟨cross257, 26, 30, 64⟩,
  ⟨cross258, 26, 30, 64⟩,
  ⟨cross259, 25, 30, 63⟩,
  ⟨cross260, 24, 28, 61⟩,
  ⟨cross261, 23, 28, 60⟩,
  ⟨cross262, 23, 26, 58⟩,
  ⟨cross263, 22, 26, 57⟩,
  ⟨cross264, 21, 26, 56⟩,
  ⟨cross265, 21, 24, 55⟩,
  ⟨cross266, 20, 24, 54⟩,
  ⟨cross267, 20, 23, 52⟩,
  ⟨cross268, 19, 23, 51⟩,
  ⟨cross269, 18, 22, 50⟩,
  ⟨cross270, 18, 21, 50⟩,
  ⟨cross271, 18, 21, 49⟩,
  ⟨cross272, 17, 20, 47⟩,
  ⟨cross273, 16, 20, 46⟩,
  ⟨cross274, 16, 19, 46⟩,
  ⟨cross275, 15, 18, 45⟩,
  ⟨cross276, 15, 18, 45⟩,
  ⟨cross277, 14, 18, 44⟩,
  ⟨cross278, 14, 17, 42⟩,
  ⟨cross279, 14, 16, 41⟩,
  ⟨cross280, 14, 16, 40⟩,
  ⟨cross281, 14, 15, 39⟩,
  ⟨cross282, 14, 15, 38⟩,
  ⟨cross283, 13, 14, 37⟩,
  ⟨cross284, 13, 14, 37⟩,
  ⟨cross285, 12, 14, 36⟩,
  ⟨cross286, 11, 14, 35⟩,
  ⟨cross287, 11, 14, 34⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0869
