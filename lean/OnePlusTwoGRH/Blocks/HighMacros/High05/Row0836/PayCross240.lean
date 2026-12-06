import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 36, 41, 83⟩,
  ⟨cross241, 35, 40, 82⟩,
  ⟨cross242, 34, 39, 81⟩,
  ⟨cross243, 33, 38, 79⟩,
  ⟨cross244, 32, 38, 78⟩,
  ⟨cross245, 32, 37, 76⟩,
  ⟨cross246, 31, 36, 75⟩,
  ⟨cross247, 31, 35, 73⟩,
  ⟨cross248, 31, 33, 71⟩,
  ⟨cross249, 30, 32, 70⟩,
  ⟨cross250, 29, 32, 68⟩,
  ⟨cross251, 27, 32, 66⟩,
  ⟨cross252, 27, 31, 65⟩,
  ⟨cross253, 27, 31, 64⟩,
  ⟨cross254, 26, 31, 63⟩,
  ⟨cross255, 25, 30, 61⟩,
  ⟨cross256, 24, 29, 60⟩,
  ⟨cross257, 24, 27, 59⟩,
  ⟨cross258, 23, 27, 57⟩,
  ⟨cross259, 22, 27, 56⟩,
  ⟨cross260, 22, 25, 55⟩,
  ⟨cross261, 21, 25, 54⟩,
  ⟨cross262, 21, 24, 53⟩,
  ⟨cross263, 20, 24, 53⟩,
  ⟨cross264, 19, 23, 51⟩,
  ⟨cross265, 19, 22, 51⟩,
  ⟨cross266, 19, 22, 51⟩,
  ⟨cross267, 18, 21, 49⟩,
  ⟨cross268, 17, 21, 47⟩,
  ⟨cross269, 17, 20, 47⟩,
  ⟨cross270, 16, 19, 47⟩,
  ⟨cross271, 16, 19, 46⟩,
  ⟨cross272, 15, 19, 45⟩,
  ⟨cross273, 15, 18, 43⟩,
  ⟨cross274, 15, 17, 43⟩,
  ⟨cross275, 15, 17, 41⟩,
  ⟨cross276, 15, 16, 40⟩,
  ⟨cross277, 15, 16, 39⟩,
  ⟨cross278, 14, 15, 38⟩,
  ⟨cross279, 14, 15, 38⟩,
  ⟨cross280, 13, 15, 37⟩,
  ⟨cross281, 12, 15, 36⟩,
  ⟨cross282, 12, 15, 35⟩,
  ⟨cross283, 11, 15, 33⟩,
  ⟨cross284, 10, 14, 32⟩,
  ⟨cross285, 10, 14, 32⟩,
  ⟨cross286, 9, 12, 32⟩,
  ⟨cross287, 9, 12, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0836
