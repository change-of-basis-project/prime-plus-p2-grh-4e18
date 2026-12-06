import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 51, 105⟩,
  ⟨cross241, 45, 50, 102⟩,
  ⟨cross242, 45, 50, 99⟩,
  ⟨cross243, 43, 48, 98⟩,
  ⟨cross244, 42, 46, 96⟩,
  ⟨cross245, 41, 46, 94⟩,
  ⟨cross246, 40, 46, 91⟩,
  ⟨cross247, 39, 45, 90⟩,
  ⟨cross248, 38, 45, 87⟩,
  ⟨cross249, 37, 43, 85⟩,
  ⟨cross250, 37, 42, 84⟩,
  ⟨cross251, 36, 40, 83⟩,
  ⟨cross252, 35, 39, 83⟩,
  ⟨cross253, 34, 38, 81⟩,
  ⟨cross254, 32, 38, 80⟩,
  ⟨cross255, 31, 37, 78⟩,
  ⟨cross256, 31, 37, 76⟩,
  ⟨cross257, 31, 35, 75⟩,
  ⟨cross258, 30, 34, 74⟩,
  ⟨cross259, 30, 33, 71⟩,
  ⟨cross260, 30, 32, 70⟩,
  ⟨cross261, 28, 31, 68⟩,
  ⟨cross262, 27, 31, 66⟩,
  ⟨cross263, 26, 30, 65⟩,
  ⟨cross264, 26, 30, 64⟩,
  ⟨cross265, 26, 30, 63⟩,
  ⟨cross266, 24, 29, 61⟩,
  ⟨cross267, 24, 28, 60⟩,
  ⟨cross268, 23, 26, 59⟩,
  ⟨cross269, 23, 26, 58⟩,
  ⟨cross270, 22, 26, 56⟩,
  ⟨cross271, 21, 25, 56⟩,
  ⟨cross272, 21, 24, 54⟩,
  ⟨cross273, 20, 23, 52⟩,
  ⟨cross274, 20, 23, 52⟩,
  ⟨cross275, 19, 22, 51⟩,
  ⟨cross276, 18, 21, 50⟩,
  ⟨cross277, 18, 21, 50⟩,
  ⟨cross278, 18, 20, 48⟩,
  ⟨cross279, 17, 20, 46⟩,
  ⟨cross280, 16, 19, 46⟩,
  ⟨cross281, 16, 18, 46⟩,
  ⟨cross282, 15, 18, 45⟩,
  ⟨cross283, 15, 18, 45⟩,
  ⟨cross284, 14, 17, 43⟩,
  ⟨cross285, 14, 16, 42⟩,
  ⟨cross286, 14, 16, 40⟩,
  ⟨cross287, 14, 15, 39⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908
