import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 50, 103⟩,
  ⟨cross241, 45, 50, 101⟩,
  ⟨cross242, 45, 49, 99⟩,
  ⟨cross243, 43, 47, 98⟩,
  ⟨cross244, 42, 46, 95⟩,
  ⟨cross245, 40, 46, 92⟩,
  ⟨cross246, 39, 45, 90⟩,
  ⟨cross247, 38, 45, 89⟩,
  ⟨cross248, 38, 43, 86⟩,
  ⟨cross249, 37, 42, 85⟩,
  ⟨cross250, 37, 41, 83⟩,
  ⟨cross251, 35, 40, 83⟩,
  ⟨cross252, 34, 39, 81⟩,
  ⟨cross253, 33, 38, 80⟩,
  ⟨cross254, 32, 37, 79⟩,
  ⟨cross255, 31, 37, 77⟩,
  ⟨cross256, 31, 36, 76⟩,
  ⟨cross257, 30, 35, 75⟩,
  ⟨cross258, 30, 34, 73⟩,
  ⟨cross259, 30, 32, 71⟩,
  ⟨cross260, 29, 31, 70⟩,
  ⟨cross261, 28, 31, 68⟩,
  ⟨cross262, 26, 31, 66⟩,
  ⟨cross263, 26, 30, 64⟩,
  ⟨cross264, 26, 30, 64⟩,
  ⟨cross265, 25, 30, 63⟩,
  ⟨cross266, 24, 28, 61⟩,
  ⟨cross267, 23, 27, 60⟩,
  ⟨cross268, 23, 26, 58⟩,
  ⟨cross269, 22, 26, 57⟩,
  ⟨cross270, 21, 26, 56⟩,
  ⟨cross271, 21, 24, 55⟩,
  ⟨cross272, 20, 24, 54⟩,
  ⟨cross273, 20, 23, 52⟩,
  ⟨cross274, 19, 23, 51⟩,
  ⟨cross275, 18, 22, 50⟩,
  ⟨cross276, 18, 21, 50⟩,
  ⟨cross277, 18, 21, 49⟩,
  ⟨cross278, 17, 20, 47⟩,
  ⟨cross279, 16, 20, 46⟩,
  ⟨cross280, 16, 19, 46⟩,
  ⟨cross281, 15, 18, 45⟩,
  ⟨cross282, 15, 18, 45⟩,
  ⟨cross283, 14, 18, 43⟩,
  ⟨cross284, 14, 17, 42⟩,
  ⟨cross285, 14, 16, 41⟩,
  ⟨cross286, 14, 16, 40⟩,
  ⟨cross287, 14, 15, 39⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0879
