import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 47, 52, 103⟩,
  ⟨cross241, 47, 51, 102⟩,
  ⟨cross242, 46, 51, 99⟩,
  ⟨cross243, 45, 50, 98⟩,
  ⟨cross244, 44, 48, 97⟩,
  ⟨cross245, 43, 47, 95⟩,
  ⟨cross246, 41, 47, 92⟩,
  ⟨cross247, 40, 46, 90⟩,
  ⟨cross248, 39, 46, 89⟩,
  ⟨cross249, 38, 45, 86⟩,
  ⟨cross250, 38, 43, 85⟩,
  ⟨cross251, 38, 42, 84⟩,
  ⟨cross252, 36, 41, 83⟩,
  ⟨cross253, 35, 40, 81⟩,
  ⟨cross254, 34, 39, 81⟩,
  ⟨cross255, 32, 38, 79⟩,
  ⟨cross256, 32, 38, 77⟩,
  ⟨cross257, 32, 37, 76⟩,
  ⟨cross258, 31, 36, 75⟩,
  ⟨cross259, 31, 35, 73⟩,
  ⟨cross260, 31, 33, 71⟩,
  ⟨cross261, 30, 32, 70⟩,
  ⟨cross262, 29, 32, 68⟩,
  ⟨cross263, 27, 32, 66⟩,
  ⟨cross264, 27, 31, 64⟩,
  ⟨cross265, 27, 31, 64⟩,
  ⟨cross266, 26, 31, 63⟩,
  ⟨cross267, 25, 30, 61⟩,
  ⟨cross268, 24, 29, 60⟩,
  ⟨cross269, 24, 27, 58⟩,
  ⟨cross270, 23, 27, 57⟩,
  ⟨cross271, 22, 27, 56⟩,
  ⟨cross272, 22, 25, 55⟩,
  ⟨cross273, 21, 25, 54⟩,
  ⟨cross274, 21, 24, 53⟩,
  ⟨cross275, 20, 24, 52⟩,
  ⟨cross276, 19, 23, 51⟩,
  ⟨cross277, 19, 22, 51⟩,
  ⟨cross278, 19, 22, 50⟩,
  ⟨cross279, 18, 21, 48⟩,
  ⟨cross280, 17, 21, 47⟩,
  ⟨cross281, 17, 20, 47⟩,
  ⟨cross282, 16, 19, 46⟩,
  ⟨cross283, 16, 19, 46⟩,
  ⟨cross284, 15, 19, 45⟩,
  ⟨cross285, 15, 18, 43⟩,
  ⟨cross286, 15, 17, 42⟩,
  ⟨cross287, 15, 17, 41⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854
