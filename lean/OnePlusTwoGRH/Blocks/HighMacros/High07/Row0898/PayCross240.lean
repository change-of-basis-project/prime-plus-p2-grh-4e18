import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 42, 46, 96⟩,
  ⟨cross241, 41, 46, 94⟩,
  ⟨cross242, 40, 46, 91⟩,
  ⟨cross243, 39, 45, 90⟩,
  ⟨cross244, 38, 45, 87⟩,
  ⟨cross245, 37, 43, 85⟩,
  ⟨cross246, 37, 42, 84⟩,
  ⟨cross247, 36, 40, 83⟩,
  ⟨cross248, 35, 39, 83⟩,
  ⟨cross249, 34, 38, 81⟩,
  ⟨cross250, 32, 38, 80⟩,
  ⟨cross251, 31, 37, 78⟩,
  ⟨cross252, 31, 37, 76⟩,
  ⟨cross253, 31, 35, 75⟩,
  ⟨cross254, 30, 34, 74⟩,
  ⟨cross255, 30, 33, 71⟩,
  ⟨cross256, 30, 32, 70⟩,
  ⟨cross257, 28, 31, 68⟩,
  ⟨cross258, 27, 31, 66⟩,
  ⟨cross259, 26, 30, 65⟩,
  ⟨cross260, 26, 30, 64⟩,
  ⟨cross261, 26, 30, 63⟩,
  ⟨cross262, 24, 29, 61⟩,
  ⟨cross263, 24, 28, 60⟩,
  ⟨cross264, 23, 26, 59⟩,
  ⟨cross265, 23, 26, 58⟩,
  ⟨cross266, 22, 26, 56⟩,
  ⟨cross267, 21, 25, 56⟩,
  ⟨cross268, 21, 24, 54⟩,
  ⟨cross269, 20, 23, 52⟩,
  ⟨cross270, 20, 23, 52⟩,
  ⟨cross271, 19, 22, 51⟩,
  ⟨cross272, 18, 21, 50⟩,
  ⟨cross273, 18, 21, 50⟩,
  ⟨cross274, 18, 20, 48⟩,
  ⟨cross275, 17, 20, 46⟩,
  ⟨cross276, 16, 19, 46⟩,
  ⟨cross277, 16, 18, 46⟩,
  ⟨cross278, 15, 18, 45⟩,
  ⟨cross279, 15, 18, 45⟩,
  ⟨cross280, 14, 17, 43⟩,
  ⟨cross281, 14, 16, 42⟩,
  ⟨cross282, 14, 16, 40⟩,
  ⟨cross283, 14, 15, 39⟩,
  ⟨cross284, 14, 15, 38⟩,
  ⟨cross285, 14, 14, 38⟩,
  ⟨cross286, 13, 14, 37⟩,
  ⟨cross287, 12, 14, 37⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898
