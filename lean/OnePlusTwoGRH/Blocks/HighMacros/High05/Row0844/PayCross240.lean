import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 40, 47, 91⟩,
  ⟨cross241, 40, 46, 90⟩,
  ⟨cross242, 39, 45, 87⟩,
  ⟨cross243, 38, 44, 85⟩,
  ⟨cross244, 38, 43, 84⟩,
  ⟨cross245, 36, 41, 83⟩,
  ⟨cross246, 35, 40, 82⟩,
  ⟨cross247, 34, 39, 81⟩,
  ⟨cross248, 33, 39, 79⟩,
  ⟨cross249, 32, 38, 78⟩,
  ⟨cross250, 32, 38, 76⟩,
  ⟨cross251, 32, 36, 75⟩,
  ⟨cross252, 31, 35, 74⟩,
  ⟨cross253, 31, 34, 71⟩,
  ⟨cross254, 30, 33, 70⟩,
  ⟨cross255, 29, 32, 68⟩,
  ⟨cross256, 28, 32, 66⟩,
  ⟨cross257, 27, 31, 65⟩,
  ⟨cross258, 27, 31, 64⟩,
  ⟨cross259, 26, 31, 63⟩,
  ⟨cross260, 25, 30, 61⟩,
  ⟨cross261, 25, 29, 60⟩,
  ⟨cross262, 24, 27, 59⟩,
  ⟨cross263, 23, 27, 58⟩,
  ⟨cross264, 23, 27, 56⟩,
  ⟨cross265, 22, 26, 55⟩,
  ⟨cross266, 21, 25, 54⟩,
  ⟨cross267, 21, 24, 53⟩,
  ⟨cross268, 20, 24, 53⟩,
  ⟨cross269, 19, 23, 52⟩,
  ⟨cross270, 19, 22, 51⟩,
  ⟨cross271, 19, 22, 51⟩,
  ⟨cross272, 19, 21, 49⟩,
  ⟨cross273, 17, 21, 47⟩,
  ⟨cross274, 17, 20, 47⟩,
  ⟨cross275, 17, 19, 47⟩,
  ⟨cross276, 16, 19, 46⟩,
  ⟨cross277, 15, 19, 45⟩,
  ⟨cross278, 15, 18, 44⟩,
  ⟨cross279, 15, 17, 43⟩,
  ⟨cross280, 15, 17, 41⟩,
  ⟨cross281, 15, 16, 40⟩,
  ⟨cross282, 15, 16, 39⟩,
  ⟨cross283, 14, 15, 39⟩,
  ⟨cross284, 14, 15, 38⟩,
  ⟨cross285, 13, 15, 38⟩,
  ⟨cross286, 12, 15, 36⟩,
  ⟨cross287, 12, 15, 35⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844
