import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 34, 39, 81⟩,
  ⟨cross241, 33, 38, 81⟩,
  ⟨cross242, 32, 37, 79⟩,
  ⟨cross243, 31, 37, 77⟩,
  ⟨cross244, 31, 36, 76⟩,
  ⟨cross245, 30, 35, 75⟩,
  ⟨cross246, 30, 34, 73⟩,
  ⟨cross247, 30, 32, 71⟩,
  ⟨cross248, 29, 31, 70⟩,
  ⟨cross249, 28, 31, 68⟩,
  ⟨cross250, 26, 31, 66⟩,
  ⟨cross251, 26, 30, 64⟩,
  ⟨cross252, 26, 30, 64⟩,
  ⟨cross253, 25, 30, 63⟩,
  ⟨cross254, 24, 29, 61⟩,
  ⟨cross255, 23, 28, 60⟩,
  ⟨cross256, 23, 26, 58⟩,
  ⟨cross257, 22, 26, 57⟩,
  ⟨cross258, 21, 26, 56⟩,
  ⟨cross259, 21, 24, 55⟩,
  ⟨cross260, 20, 24, 54⟩,
  ⟨cross261, 20, 23, 52⟩,
  ⟨cross262, 19, 23, 51⟩,
  ⟨cross263, 18, 22, 50⟩,
  ⟨cross264, 18, 21, 50⟩,
  ⟨cross265, 18, 21, 50⟩,
  ⟨cross266, 18, 20, 47⟩,
  ⟨cross267, 16, 20, 46⟩,
  ⟨cross268, 16, 19, 46⟩,
  ⟨cross269, 16, 18, 45⟩,
  ⟨cross270, 15, 18, 45⟩,
  ⟨cross271, 14, 18, 44⟩,
  ⟨cross272, 14, 17, 42⟩,
  ⟨cross273, 14, 16, 41⟩,
  ⟨cross274, 14, 16, 40⟩,
  ⟨cross275, 14, 15, 39⟩,
  ⟨cross276, 14, 15, 38⟩,
  ⟨cross277, 13, 14, 37⟩,
  ⟨cross278, 13, 14, 37⟩,
  ⟨cross279, 12, 14, 36⟩,
  ⟨cross280, 11, 14, 35⟩,
  ⟨cross281, 11, 14, 34⟩,
  ⟨cross282, 10, 14, 32⟩,
  ⟨cross283, 9, 13, 31⟩,
  ⟨cross284, 9, 12, 31⟩,
  ⟨cross285, 8, 11, 31⟩,
  ⟨cross286, 8, 11, 30⟩,
  ⟨cross287, 8, 10, 30⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859
