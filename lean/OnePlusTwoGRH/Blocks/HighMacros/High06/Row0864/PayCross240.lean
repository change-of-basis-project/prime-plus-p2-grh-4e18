import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 37, 42, 85⟩,
  ⟨cross241, 37, 41, 83⟩,
  ⟨cross242, 35, 40, 83⟩,
  ⟨cross243, 34, 39, 81⟩,
  ⟨cross244, 33, 38, 81⟩,
  ⟨cross245, 32, 37, 79⟩,
  ⟨cross246, 31, 37, 77⟩,
  ⟨cross247, 31, 36, 76⟩,
  ⟨cross248, 30, 35, 75⟩,
  ⟨cross249, 30, 34, 73⟩,
  ⟨cross250, 30, 32, 71⟩,
  ⟨cross251, 29, 31, 70⟩,
  ⟨cross252, 28, 31, 68⟩,
  ⟨cross253, 26, 31, 66⟩,
  ⟨cross254, 26, 30, 64⟩,
  ⟨cross255, 26, 30, 64⟩,
  ⟨cross256, 25, 30, 63⟩,
  ⟨cross257, 24, 29, 61⟩,
  ⟨cross258, 23, 28, 60⟩,
  ⟨cross259, 23, 26, 58⟩,
  ⟨cross260, 22, 26, 57⟩,
  ⟨cross261, 21, 26, 56⟩,
  ⟨cross262, 21, 24, 55⟩,
  ⟨cross263, 20, 24, 54⟩,
  ⟨cross264, 20, 23, 52⟩,
  ⟨cross265, 19, 23, 51⟩,
  ⟨cross266, 18, 22, 50⟩,
  ⟨cross267, 18, 21, 50⟩,
  ⟨cross268, 18, 21, 49⟩,
  ⟨cross269, 18, 20, 47⟩,
  ⟨cross270, 16, 20, 46⟩,
  ⟨cross271, 16, 19, 46⟩,
  ⟨cross272, 16, 18, 45⟩,
  ⟨cross273, 15, 18, 45⟩,
  ⟨cross274, 14, 18, 44⟩,
  ⟨cross275, 14, 17, 42⟩,
  ⟨cross276, 14, 16, 41⟩,
  ⟨cross277, 14, 16, 40⟩,
  ⟨cross278, 14, 15, 39⟩,
  ⟨cross279, 14, 15, 38⟩,
  ⟨cross280, 13, 14, 37⟩,
  ⟨cross281, 13, 14, 37⟩,
  ⟨cross282, 12, 14, 36⟩,
  ⟨cross283, 11, 14, 35⟩,
  ⟨cross284, 11, 14, 34⟩,
  ⟨cross285, 10, 14, 32⟩,
  ⟨cross286, 9, 13, 31⟩,
  ⟨cross287, 9, 12, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864
