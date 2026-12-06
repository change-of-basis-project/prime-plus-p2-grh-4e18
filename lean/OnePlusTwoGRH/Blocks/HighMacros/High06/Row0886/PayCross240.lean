import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 50, 55, 111⟩,
  ⟨cross241, 49, 54, 110⟩,
  ⟨cross242, 47, 52, 108⟩,
  ⟨cross243, 46, 51, 106⟩,
  ⟨cross244, 46, 50, 104⟩,
  ⟨cross245, 45, 50, 102⟩,
  ⟨cross246, 45, 50, 99⟩,
  ⟨cross247, 43, 48, 98⟩,
  ⟨cross248, 42, 46, 95⟩,
  ⟨cross249, 40, 46, 92⟩,
  ⟨cross250, 39, 46, 90⟩,
  ⟨cross251, 39, 45, 89⟩,
  ⟨cross252, 38, 44, 87⟩,
  ⟨cross253, 37, 42, 85⟩,
  ⟨cross254, 37, 42, 84⟩,
  ⟨cross255, 35, 40, 83⟩,
  ⟨cross256, 35, 39, 81⟩,
  ⟨cross257, 33, 38, 81⟩,
  ⟨cross258, 32, 37, 79⟩,
  ⟨cross259, 31, 37, 77⟩,
  ⟨cross260, 31, 36, 76⟩,
  ⟨cross261, 31, 35, 75⟩,
  ⟨cross262, 30, 34, 73⟩,
  ⟨cross263, 30, 32, 71⟩,
  ⟨cross264, 29, 31, 70⟩,
  ⟨cross265, 28, 31, 68⟩,
  ⟨cross266, 27, 31, 66⟩,
  ⟨cross267, 26, 30, 64⟩,
  ⟨cross268, 26, 30, 64⟩,
  ⟨cross269, 25, 30, 63⟩,
  ⟨cross270, 24, 29, 61⟩,
  ⟨cross271, 24, 28, 60⟩,
  ⟨cross272, 23, 26, 59⟩,
  ⟨cross273, 22, 26, 57⟩,
  ⟨cross274, 22, 26, 56⟩,
  ⟨cross275, 21, 24, 55⟩,
  ⟨cross276, 20, 24, 54⟩,
  ⟨cross277, 20, 23, 52⟩,
  ⟨cross278, 19, 23, 51⟩,
  ⟨cross279, 18, 22, 50⟩,
  ⟨cross280, 18, 21, 50⟩,
  ⟨cross281, 18, 21, 50⟩,
  ⟨cross282, 18, 20, 48⟩,
  ⟨cross283, 16, 20, 46⟩,
  ⟨cross284, 16, 19, 46⟩,
  ⟨cross285, 16, 18, 46⟩,
  ⟨cross286, 15, 18, 45⟩,
  ⟨cross287, 14, 18, 44⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0886
