import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 51, 98⟩,
  ⟨cross241, 44, 49, 97⟩,
  ⟨cross242, 43, 47, 95⟩,
  ⟨cross243, 41, 47, 93⟩,
  ⟨cross244, 40, 47, 91⟩,
  ⟨cross245, 40, 46, 89⟩,
  ⟨cross246, 39, 45, 87⟩,
  ⟨cross247, 38, 44, 85⟩,
  ⟨cross248, 38, 43, 84⟩,
  ⟨cross249, 36, 41, 83⟩,
  ⟨cross250, 35, 40, 82⟩,
  ⟨cross251, 34, 39, 81⟩,
  ⟨cross252, 33, 39, 79⟩,
  ⟨cross253, 32, 38, 78⟩,
  ⟨cross254, 32, 38, 76⟩,
  ⟨cross255, 31, 36, 75⟩,
  ⟨cross256, 31, 35, 74⟩,
  ⟨cross257, 31, 34, 71⟩,
  ⟨cross258, 30, 32, 70⟩,
  ⟨cross259, 29, 32, 68⟩,
  ⟨cross260, 27, 32, 66⟩,
  ⟨cross261, 27, 31, 65⟩,
  ⟨cross262, 27, 31, 64⟩,
  ⟨cross263, 26, 31, 63⟩,
  ⟨cross264, 25, 30, 61⟩,
  ⟨cross265, 24, 29, 60⟩,
  ⟨cross266, 24, 27, 59⟩,
  ⟨cross267, 23, 27, 58⟩,
  ⟨cross268, 23, 27, 56⟩,
  ⟨cross269, 22, 26, 55⟩,
  ⟨cross270, 21, 25, 54⟩,
  ⟨cross271, 21, 24, 53⟩,
  ⟨cross272, 20, 24, 53⟩,
  ⟨cross273, 19, 23, 52⟩,
  ⟨cross274, 19, 22, 51⟩,
  ⟨cross275, 19, 22, 51⟩,
  ⟨cross276, 19, 21, 49⟩,
  ⟨cross277, 17, 21, 47⟩,
  ⟨cross278, 17, 20, 47⟩,
  ⟨cross279, 17, 19, 47⟩,
  ⟨cross280, 16, 19, 46⟩,
  ⟨cross281, 15, 19, 45⟩,
  ⟨cross282, 15, 18, 44⟩,
  ⟨cross283, 15, 17, 43⟩,
  ⟨cross284, 15, 17, 41⟩,
  ⟨cross285, 15, 16, 40⟩,
  ⟨cross286, 15, 16, 39⟩,
  ⟨cross287, 14, 15, 39⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850
