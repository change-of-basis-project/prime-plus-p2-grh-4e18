import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 38, 43, 84⟩,
  ⟨cross241, 36, 41, 83⟩,
  ⟨cross242, 36, 40, 83⟩,
  ⟨cross243, 34, 39, 81⟩,
  ⟨cross244, 33, 39, 79⟩,
  ⟨cross245, 32, 38, 78⟩,
  ⟨cross246, 32, 38, 76⟩,
  ⟨cross247, 32, 36, 75⟩,
  ⟨cross248, 31, 35, 74⟩,
  ⟨cross249, 31, 34, 71⟩,
  ⟨cross250, 31, 33, 70⟩,
  ⟨cross251, 29, 32, 68⟩,
  ⟨cross252, 28, 32, 66⟩,
  ⟨cross253, 27, 31, 65⟩,
  ⟨cross254, 27, 31, 64⟩,
  ⟨cross255, 26, 31, 63⟩,
  ⟨cross256, 25, 30, 61⟩,
  ⟨cross257, 25, 29, 60⟩,
  ⟨cross258, 24, 27, 59⟩,
  ⟨cross259, 23, 27, 58⟩,
  ⟨cross260, 23, 27, 56⟩,
  ⟨cross261, 22, 26, 56⟩,
  ⟨cross262, 21, 25, 54⟩,
  ⟨cross263, 21, 24, 53⟩,
  ⟨cross264, 20, 24, 53⟩,
  ⟨cross265, 19, 23, 52⟩,
  ⟨cross266, 19, 22, 51⟩,
  ⟨cross267, 19, 22, 51⟩,
  ⟨cross268, 19, 21, 49⟩,
  ⟨cross269, 17, 21, 47⟩,
  ⟨cross270, 17, 20, 47⟩,
  ⟨cross271, 17, 19, 47⟩,
  ⟨cross272, 16, 19, 46⟩,
  ⟨cross273, 15, 19, 46⟩,
  ⟨cross274, 15, 18, 44⟩,
  ⟨cross275, 15, 17, 43⟩,
  ⟨cross276, 15, 17, 41⟩,
  ⟨cross277, 15, 16, 40⟩,
  ⟨cross278, 15, 16, 39⟩,
  ⟨cross279, 14, 15, 39⟩,
  ⟨cross280, 14, 15, 38⟩,
  ⟨cross281, 13, 15, 38⟩,
  ⟨cross282, 12, 15, 36⟩,
  ⟨cross283, 12, 15, 35⟩,
  ⟨cross284, 11, 15, 34⟩,
  ⟨cross285, 10, 14, 33⟩,
  ⟨cross286, 10, 14, 32⟩,
  ⟨cross287, 9, 13, 32⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838
