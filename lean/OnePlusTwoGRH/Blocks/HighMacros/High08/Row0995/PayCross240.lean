import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 58, 64, 128⟩,
  ⟨cross241, 57, 64, 125⟩,
  ⟨cross242, 56, 63, 123⟩,
  ⟨cross243, 55, 61, 122⟩,
  ⟨cross244, 54, 60, 121⟩,
  ⟨cross245, 52, 59, 118⟩,
  ⟨cross246, 51, 57, 116⟩,
  ⟨cross247, 50, 56, 113⟩,
  ⟨cross248, 50, 55, 111⟩,
  ⟨cross249, 49, 54, 110⟩,
  ⟨cross250, 47, 52, 108⟩,
  ⟨cross251, 46, 51, 106⟩,
  ⟨cross252, 46, 50, 104⟩,
  ⟨cross253, 45, 50, 102⟩,
  ⟨cross254, 45, 50, 99⟩,
  ⟨cross255, 43, 48, 98⟩,
  ⟨cross256, 42, 46, 95⟩,
  ⟨cross257, 41, 46, 92⟩,
  ⟨cross258, 40, 46, 90⟩,
  ⟨cross259, 39, 45, 89⟩,
  ⟨cross260, 38, 44, 87⟩,
  ⟨cross261, 37, 42, 85⟩,
  ⟨cross262, 37, 42, 84⟩,
  ⟨cross263, 36, 40, 83⟩,
  ⟨cross264, 35, 39, 81⟩,
  ⟨cross265, 34, 38, 81⟩,
  ⟨cross266, 32, 37, 79⟩,
  ⟨cross267, 31, 37, 77⟩,
  ⟨cross268, 31, 36, 76⟩,
  ⟨cross269, 31, 35, 75⟩,
  ⟨cross270, 30, 34, 73⟩,
  ⟨cross271, 30, 32, 71⟩,
  ⟨cross272, 30, 31, 70⟩,
  ⟨cross273, 28, 31, 68⟩,
  ⟨cross274, 27, 31, 66⟩,
  ⟨cross275, 26, 30, 65⟩,
  ⟨cross276, 26, 30, 64⟩,
  ⟨cross277, 26, 30, 63⟩,
  ⟨cross278, 24, 29, 61⟩,
  ⟨cross279, 24, 28, 60⟩,
  ⟨cross280, 23, 26, 59⟩,
  ⟨cross281, 23, 26, 57⟩,
  ⟨cross282, 22, 26, 56⟩,
  ⟨cross283, 21, 24, 55⟩,
  ⟨cross284, 21, 24, 54⟩,
  ⟨cross285, 20, 23, 52⟩,
  ⟨cross286, 20, 23, 51⟩,
  ⟨cross287, 19, 22, 50⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995
