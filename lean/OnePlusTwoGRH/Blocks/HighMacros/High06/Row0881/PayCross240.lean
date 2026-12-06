import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 52, 106⟩,
  ⟨cross241, 46, 50, 104⟩,
  ⟨cross242, 45, 50, 102⟩,
  ⟨cross243, 45, 50, 99⟩,
  ⟨cross244, 43, 48, 98⟩,
  ⟨cross245, 42, 46, 95⟩,
  ⟨cross246, 40, 46, 92⟩,
  ⟨cross247, 39, 46, 90⟩,
  ⟨cross248, 39, 45, 89⟩,
  ⟨cross249, 38, 44, 87⟩,
  ⟨cross250, 37, 42, 85⟩,
  ⟨cross251, 37, 42, 84⟩,
  ⟨cross252, 35, 40, 83⟩,
  ⟨cross253, 35, 39, 82⟩,
  ⟨cross254, 33, 38, 81⟩,
  ⟨cross255, 32, 37, 79⟩,
  ⟨cross256, 31, 37, 78⟩,
  ⟨cross257, 31, 36, 76⟩,
  ⟨cross258, 31, 35, 75⟩,
  ⟨cross259, 30, 34, 73⟩,
  ⟨cross260, 30, 32, 71⟩,
  ⟨cross261, 30, 31, 70⟩,
  ⟨cross262, 28, 31, 68⟩,
  ⟨cross263, 27, 31, 66⟩,
  ⟨cross264, 26, 30, 65⟩,
  ⟨cross265, 26, 30, 64⟩,
  ⟨cross266, 25, 30, 63⟩,
  ⟨cross267, 24, 29, 61⟩,
  ⟨cross268, 24, 28, 60⟩,
  ⟨cross269, 23, 26, 59⟩,
  ⟨cross270, 22, 26, 57⟩,
  ⟨cross271, 22, 26, 56⟩,
  ⟨cross272, 21, 24, 55⟩,
  ⟨cross273, 20, 24, 54⟩,
  ⟨cross274, 20, 23, 52⟩,
  ⟨cross275, 19, 23, 52⟩,
  ⟨cross276, 18, 22, 50⟩,
  ⟨cross277, 18, 21, 50⟩,
  ⟨cross278, 18, 21, 50⟩,
  ⟨cross279, 18, 20, 48⟩,
  ⟨cross280, 16, 20, 46⟩,
  ⟨cross281, 16, 19, 46⟩,
  ⟨cross282, 16, 18, 46⟩,
  ⟨cross283, 15, 18, 45⟩,
  ⟨cross284, 14, 18, 44⟩,
  ⟨cross285, 14, 17, 42⟩,
  ⟨cross286, 14, 16, 42⟩,
  ⟨cross287, 14, 16, 40⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0881
