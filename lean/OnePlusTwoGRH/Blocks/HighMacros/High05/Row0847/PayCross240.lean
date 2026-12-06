import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 43, 47, 95⟩,
  ⟨cross241, 41, 47, 93⟩,
  ⟨cross242, 40, 47, 91⟩,
  ⟨cross243, 40, 46, 89⟩,
  ⟨cross244, 39, 45, 87⟩,
  ⟨cross245, 38, 44, 85⟩,
  ⟨cross246, 38, 43, 84⟩,
  ⟨cross247, 36, 41, 83⟩,
  ⟨cross248, 35, 40, 82⟩,
  ⟨cross249, 34, 39, 81⟩,
  ⟨cross250, 33, 39, 79⟩,
  ⟨cross251, 32, 38, 78⟩,
  ⟨cross252, 32, 38, 76⟩,
  ⟨cross253, 31, 36, 75⟩,
  ⟨cross254, 31, 35, 74⟩,
  ⟨cross255, 31, 34, 71⟩,
  ⟨cross256, 30, 32, 70⟩,
  ⟨cross257, 29, 32, 68⟩,
  ⟨cross258, 28, 32, 66⟩,
  ⟨cross259, 27, 31, 65⟩,
  ⟨cross260, 27, 31, 64⟩,
  ⟨cross261, 26, 31, 63⟩,
  ⟨cross262, 25, 30, 61⟩,
  ⟨cross263, 25, 29, 60⟩,
  ⟨cross264, 24, 27, 59⟩,
  ⟨cross265, 23, 27, 58⟩,
  ⟨cross266, 23, 27, 56⟩,
  ⟨cross267, 22, 26, 55⟩,
  ⟨cross268, 21, 25, 54⟩,
  ⟨cross269, 21, 24, 53⟩,
  ⟨cross270, 20, 24, 53⟩,
  ⟨cross271, 19, 23, 52⟩,
  ⟨cross272, 19, 22, 51⟩,
  ⟨cross273, 19, 22, 51⟩,
  ⟨cross274, 19, 21, 49⟩,
  ⟨cross275, 17, 21, 47⟩,
  ⟨cross276, 17, 20, 47⟩,
  ⟨cross277, 17, 19, 47⟩,
  ⟨cross278, 16, 19, 46⟩,
  ⟨cross279, 15, 19, 45⟩,
  ⟨cross280, 15, 18, 44⟩,
  ⟨cross281, 15, 17, 43⟩,
  ⟨cross282, 15, 17, 41⟩,
  ⟨cross283, 15, 16, 40⟩,
  ⟨cross284, 15, 16, 39⟩,
  ⟨cross285, 14, 15, 39⟩,
  ⟨cross286, 14, 15, 38⟩,
  ⟨cross287, 13, 15, 38⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847
