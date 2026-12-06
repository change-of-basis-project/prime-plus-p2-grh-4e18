import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 39, 46, 87⟩,
  ⟨cross241, 38, 44, 85⟩,
  ⟨cross242, 38, 43, 84⟩,
  ⟨cross243, 36, 41, 83⟩,
  ⟨cross244, 36, 40, 82⟩,
  ⟨cross245, 34, 39, 81⟩,
  ⟨cross246, 33, 39, 79⟩,
  ⟨cross247, 32, 38, 78⟩,
  ⟨cross248, 32, 38, 76⟩,
  ⟨cross249, 32, 36, 75⟩,
  ⟨cross250, 31, 35, 74⟩,
  ⟨cross251, 31, 34, 71⟩,
  ⟨cross252, 30, 33, 70⟩,
  ⟨cross253, 29, 32, 68⟩,
  ⟨cross254, 28, 32, 66⟩,
  ⟨cross255, 27, 31, 65⟩,
  ⟨cross256, 27, 31, 64⟩,
  ⟨cross257, 26, 31, 63⟩,
  ⟨cross258, 25, 30, 61⟩,
  ⟨cross259, 25, 29, 60⟩,
  ⟨cross260, 24, 27, 59⟩,
  ⟨cross261, 23, 27, 58⟩,
  ⟨cross262, 23, 27, 56⟩,
  ⟨cross263, 22, 26, 55⟩,
  ⟨cross264, 21, 25, 54⟩,
  ⟨cross265, 21, 24, 53⟩,
  ⟨cross266, 20, 24, 53⟩,
  ⟨cross267, 19, 23, 52⟩,
  ⟨cross268, 19, 22, 51⟩,
  ⟨cross269, 19, 22, 51⟩,
  ⟨cross270, 19, 21, 49⟩,
  ⟨cross271, 17, 21, 47⟩,
  ⟨cross272, 17, 20, 47⟩,
  ⟨cross273, 17, 19, 47⟩,
  ⟨cross274, 16, 19, 46⟩,
  ⟨cross275, 15, 19, 46⟩,
  ⟨cross276, 15, 18, 44⟩,
  ⟨cross277, 15, 17, 43⟩,
  ⟨cross278, 15, 17, 41⟩,
  ⟨cross279, 15, 16, 40⟩,
  ⟨cross280, 15, 16, 39⟩,
  ⟨cross281, 14, 15, 39⟩,
  ⟨cross282, 14, 15, 38⟩,
  ⟨cross283, 13, 15, 38⟩,
  ⟨cross284, 12, 15, 36⟩,
  ⟨cross285, 12, 15, 35⟩,
  ⟨cross286, 11, 15, 34⟩,
  ⟨cross287, 10, 14, 33⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841
