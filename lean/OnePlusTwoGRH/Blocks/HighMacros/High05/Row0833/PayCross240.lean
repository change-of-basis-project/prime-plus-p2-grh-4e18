import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 34, 39, 81⟩,
  ⟨cross241, 33, 38, 79⟩,
  ⟨cross242, 32, 38, 78⟩,
  ⟨cross243, 32, 37, 76⟩,
  ⟨cross244, 31, 36, 75⟩,
  ⟨cross245, 31, 35, 74⟩,
  ⟨cross246, 31, 33, 71⟩,
  ⟨cross247, 30, 32, 70⟩,
  ⟨cross248, 29, 32, 68⟩,
  ⟨cross249, 27, 32, 66⟩,
  ⟨cross250, 27, 31, 65⟩,
  ⟨cross251, 27, 31, 64⟩,
  ⟨cross252, 26, 31, 63⟩,
  ⟨cross253, 25, 30, 61⟩,
  ⟨cross254, 24, 29, 60⟩,
  ⟨cross255, 24, 27, 59⟩,
  ⟨cross256, 23, 27, 57⟩,
  ⟨cross257, 22, 27, 56⟩,
  ⟨cross258, 22, 25, 55⟩,
  ⟨cross259, 21, 25, 54⟩,
  ⟨cross260, 21, 24, 53⟩,
  ⟨cross261, 20, 24, 53⟩,
  ⟨cross262, 19, 23, 51⟩,
  ⟨cross263, 19, 22, 51⟩,
  ⟨cross264, 19, 22, 51⟩,
  ⟨cross265, 18, 21, 49⟩,
  ⟨cross266, 17, 21, 47⟩,
  ⟨cross267, 17, 20, 47⟩,
  ⟨cross268, 16, 19, 47⟩,
  ⟨cross269, 16, 19, 46⟩,
  ⟨cross270, 15, 19, 45⟩,
  ⟨cross271, 15, 18, 43⟩,
  ⟨cross272, 15, 17, 43⟩,
  ⟨cross273, 15, 17, 41⟩,
  ⟨cross274, 15, 16, 40⟩,
  ⟨cross275, 15, 16, 39⟩,
  ⟨cross276, 14, 15, 38⟩,
  ⟨cross277, 14, 15, 38⟩,
  ⟨cross278, 13, 15, 37⟩,
  ⟨cross279, 12, 15, 36⟩,
  ⟨cross280, 12, 15, 35⟩,
  ⟨cross281, 11, 15, 33⟩,
  ⟨cross282, 10, 14, 32⟩,
  ⟨cross283, 10, 14, 32⟩,
  ⟨cross284, 9, 12, 32⟩,
  ⟨cross285, 9, 12, 31⟩,
  ⟨cross286, 9, 11, 31⟩,
  ⟨cross287, 9, 10, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0833
