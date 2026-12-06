import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 47, 52, 108⟩,
  ⟨cross241, 46, 51, 105⟩,
  ⟨cross242, 46, 50, 103⟩,
  ⟨cross243, 45, 50, 101⟩,
  ⟨cross244, 45, 49, 99⟩,
  ⟨cross245, 43, 47, 98⟩,
  ⟨cross246, 42, 46, 95⟩,
  ⟨cross247, 40, 46, 92⟩,
  ⟨cross248, 39, 45, 90⟩,
  ⟨cross249, 39, 45, 89⟩,
  ⟨cross250, 38, 44, 86⟩,
  ⟨cross251, 37, 42, 85⟩,
  ⟨cross252, 37, 41, 83⟩,
  ⟨cross253, 35, 40, 83⟩,
  ⟨cross254, 35, 39, 81⟩,
  ⟨cross255, 33, 38, 81⟩,
  ⟨cross256, 32, 37, 79⟩,
  ⟨cross257, 31, 37, 77⟩,
  ⟨cross258, 31, 36, 76⟩,
  ⟨cross259, 31, 35, 75⟩,
  ⟨cross260, 30, 34, 73⟩,
  ⟨cross261, 30, 32, 71⟩,
  ⟨cross262, 30, 31, 70⟩,
  ⟨cross263, 28, 31, 68⟩,
  ⟨cross264, 27, 31, 66⟩,
  ⟨cross265, 26, 30, 64⟩,
  ⟨cross266, 26, 30, 64⟩,
  ⟨cross267, 25, 30, 63⟩,
  ⟨cross268, 24, 28, 61⟩,
  ⟨cross269, 24, 27, 60⟩,
  ⟨cross270, 23, 26, 58⟩,
  ⟨cross271, 22, 26, 57⟩,
  ⟨cross272, 22, 26, 56⟩,
  ⟨cross273, 21, 24, 55⟩,
  ⟨cross274, 20, 24, 54⟩,
  ⟨cross275, 20, 23, 52⟩,
  ⟨cross276, 19, 23, 51⟩,
  ⟨cross277, 18, 22, 50⟩,
  ⟨cross278, 18, 21, 50⟩,
  ⟨cross279, 18, 21, 49⟩,
  ⟨cross280, 18, 20, 47⟩,
  ⟨cross281, 16, 20, 46⟩,
  ⟨cross282, 16, 19, 46⟩,
  ⟨cross283, 16, 18, 45⟩,
  ⟨cross284, 15, 18, 45⟩,
  ⟨cross285, 14, 18, 44⟩,
  ⟨cross286, 14, 17, 42⟩,
  ⟨cross287, 14, 16, 41⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0912
