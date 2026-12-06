import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 45, 50, 99⟩,
  ⟨cross241, 44, 48, 98⟩,
  ⟨cross242, 42, 46, 96⟩,
  ⟨cross243, 41, 46, 94⟩,
  ⟨cross244, 40, 46, 91⟩,
  ⟨cross245, 39, 45, 90⟩,
  ⟨cross246, 38, 45, 87⟩,
  ⟨cross247, 37, 43, 85⟩,
  ⟨cross248, 37, 42, 84⟩,
  ⟨cross249, 36, 40, 83⟩,
  ⟨cross250, 35, 39, 83⟩,
  ⟨cross251, 34, 38, 81⟩,
  ⟨cross252, 32, 38, 80⟩,
  ⟨cross253, 31, 37, 78⟩,
  ⟨cross254, 31, 37, 76⟩,
  ⟨cross255, 31, 35, 75⟩,
  ⟨cross256, 30, 34, 74⟩,
  ⟨cross257, 30, 33, 71⟩,
  ⟨cross258, 30, 32, 70⟩,
  ⟨cross259, 28, 31, 68⟩,
  ⟨cross260, 27, 31, 66⟩,
  ⟨cross261, 26, 30, 65⟩,
  ⟨cross262, 26, 30, 64⟩,
  ⟨cross263, 26, 30, 63⟩,
  ⟨cross264, 24, 29, 61⟩,
  ⟨cross265, 24, 28, 60⟩,
  ⟨cross266, 23, 26, 59⟩,
  ⟨cross267, 23, 26, 58⟩,
  ⟨cross268, 22, 26, 56⟩,
  ⟨cross269, 21, 25, 56⟩,
  ⟨cross270, 21, 24, 54⟩,
  ⟨cross271, 20, 23, 52⟩,
  ⟨cross272, 20, 23, 52⟩,
  ⟨cross273, 19, 22, 51⟩,
  ⟨cross274, 18, 21, 50⟩,
  ⟨cross275, 18, 21, 50⟩,
  ⟨cross276, 18, 20, 48⟩,
  ⟨cross277, 17, 20, 46⟩,
  ⟨cross278, 16, 19, 46⟩,
  ⟨cross279, 16, 18, 46⟩,
  ⟨cross280, 15, 18, 45⟩,
  ⟨cross281, 15, 18, 45⟩,
  ⟨cross282, 14, 17, 43⟩,
  ⟨cross283, 14, 16, 42⟩,
  ⟨cross284, 14, 16, 40⟩,
  ⟨cross285, 14, 15, 39⟩,
  ⟨cross286, 14, 15, 38⟩,
  ⟨cross287, 14, 14, 38⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903
