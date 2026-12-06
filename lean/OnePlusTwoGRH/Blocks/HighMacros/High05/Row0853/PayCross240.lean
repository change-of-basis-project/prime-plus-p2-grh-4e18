import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 47, 52, 103⟩,
  ⟨cross241, 46, 51, 100⟩,
  ⟨cross242, 46, 51, 98⟩,
  ⟨cross243, 44, 49, 97⟩,
  ⟨cross244, 43, 47, 95⟩,
  ⟨cross245, 41, 47, 93⟩,
  ⟨cross246, 40, 47, 91⟩,
  ⟨cross247, 39, 46, 89⟩,
  ⟨cross248, 39, 45, 87⟩,
  ⟨cross249, 38, 44, 85⟩,
  ⟨cross250, 38, 43, 84⟩,
  ⟨cross251, 36, 41, 83⟩,
  ⟨cross252, 35, 40, 82⟩,
  ⟨cross253, 34, 39, 81⟩,
  ⟨cross254, 33, 38, 79⟩,
  ⟨cross255, 32, 38, 78⟩,
  ⟨cross256, 32, 38, 76⟩,
  ⟨cross257, 31, 36, 75⟩,
  ⟨cross258, 31, 35, 74⟩,
  ⟨cross259, 31, 34, 71⟩,
  ⟨cross260, 30, 32, 70⟩,
  ⟨cross261, 29, 32, 68⟩,
  ⟨cross262, 27, 32, 66⟩,
  ⟨cross263, 27, 31, 65⟩,
  ⟨cross264, 27, 31, 64⟩,
  ⟨cross265, 26, 31, 63⟩,
  ⟨cross266, 25, 30, 61⟩,
  ⟨cross267, 24, 29, 60⟩,
  ⟨cross268, 24, 27, 59⟩,
  ⟨cross269, 23, 27, 57⟩,
  ⟨cross270, 22, 27, 56⟩,
  ⟨cross271, 22, 26, 55⟩,
  ⟨cross272, 21, 25, 54⟩,
  ⟨cross273, 21, 24, 53⟩,
  ⟨cross274, 20, 24, 53⟩,
  ⟨cross275, 19, 23, 52⟩,
  ⟨cross276, 19, 22, 51⟩,
  ⟨cross277, 19, 22, 51⟩,
  ⟨cross278, 19, 21, 49⟩,
  ⟨cross279, 17, 21, 47⟩,
  ⟨cross280, 17, 20, 47⟩,
  ⟨cross281, 17, 19, 47⟩,
  ⟨cross282, 16, 19, 46⟩,
  ⟨cross283, 15, 19, 45⟩,
  ⟨cross284, 15, 18, 44⟩,
  ⟨cross285, 15, 17, 43⟩,
  ⟨cross286, 15, 17, 41⟩,
  ⟨cross287, 15, 16, 40⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853
