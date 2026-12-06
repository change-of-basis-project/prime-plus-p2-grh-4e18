import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 51, 99⟩,
  ⟨cross241, 45, 51, 98⟩,
  ⟨cross242, 44, 48, 97⟩,
  ⟨cross243, 43, 47, 95⟩,
  ⟨cross244, 41, 47, 92⟩,
  ⟨cross245, 40, 46, 90⟩,
  ⟨cross246, 39, 46, 89⟩,
  ⟨cross247, 39, 45, 87⟩,
  ⟨cross248, 38, 43, 85⟩,
  ⟨cross249, 38, 42, 84⟩,
  ⟨cross250, 36, 41, 83⟩,
  ⟨cross251, 35, 40, 81⟩,
  ⟨cross252, 34, 39, 81⟩,
  ⟨cross253, 32, 38, 79⟩,
  ⟨cross254, 32, 38, 77⟩,
  ⟨cross255, 32, 37, 76⟩,
  ⟨cross256, 31, 36, 75⟩,
  ⟨cross257, 31, 35, 73⟩,
  ⟨cross258, 31, 33, 71⟩,
  ⟨cross259, 30, 32, 70⟩,
  ⟨cross260, 29, 32, 68⟩,
  ⟨cross261, 27, 32, 66⟩,
  ⟨cross262, 27, 31, 64⟩,
  ⟨cross263, 27, 31, 64⟩,
  ⟨cross264, 26, 31, 63⟩,
  ⟨cross265, 25, 30, 61⟩,
  ⟨cross266, 24, 29, 60⟩,
  ⟨cross267, 24, 27, 58⟩,
  ⟨cross268, 23, 27, 57⟩,
  ⟨cross269, 22, 27, 56⟩,
  ⟨cross270, 22, 25, 55⟩,
  ⟨cross271, 21, 25, 54⟩,
  ⟨cross272, 21, 24, 53⟩,
  ⟨cross273, 20, 24, 52⟩,
  ⟨cross274, 19, 23, 51⟩,
  ⟨cross275, 19, 22, 51⟩,
  ⟨cross276, 19, 22, 51⟩,
  ⟨cross277, 18, 21, 48⟩,
  ⟨cross278, 17, 21, 47⟩,
  ⟨cross279, 17, 20, 47⟩,
  ⟨cross280, 16, 19, 46⟩,
  ⟨cross281, 16, 19, 46⟩,
  ⟨cross282, 15, 19, 45⟩,
  ⟨cross283, 15, 18, 43⟩,
  ⟨cross284, 15, 17, 42⟩,
  ⟨cross285, 15, 17, 41⟩,
  ⟨cross286, 15, 16, 40⟩,
  ⟨cross287, 15, 16, 39⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851
