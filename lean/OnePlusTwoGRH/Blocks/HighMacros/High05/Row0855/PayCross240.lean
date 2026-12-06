import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 47, 53, 105⟩,
  ⟨cross241, 47, 52, 103⟩,
  ⟨cross242, 46, 51, 100⟩,
  ⟨cross243, 46, 51, 98⟩,
  ⟨cross244, 45, 50, 97⟩,
  ⟨cross245, 43, 47, 96⟩,
  ⟨cross246, 42, 47, 94⟩,
  ⟨cross247, 41, 47, 91⟩,
  ⟨cross248, 40, 46, 90⟩,
  ⟨cross249, 39, 46, 87⟩,
  ⟨cross250, 38, 44, 85⟩,
  ⟨cross251, 38, 43, 84⟩,
  ⟨cross252, 37, 41, 83⟩,
  ⟨cross253, 36, 40, 83⟩,
  ⟨cross254, 35, 39, 81⟩,
  ⟨cross255, 33, 39, 80⟩,
  ⟨cross256, 32, 38, 78⟩,
  ⟨cross257, 32, 38, 76⟩,
  ⟨cross258, 32, 36, 75⟩,
  ⟨cross259, 31, 35, 74⟩,
  ⟨cross260, 31, 34, 71⟩,
  ⟨cross261, 31, 33, 70⟩,
  ⟨cross262, 30, 32, 68⟩,
  ⟨cross263, 29, 32, 66⟩,
  ⟨cross264, 27, 31, 66⟩,
  ⟨cross265, 27, 31, 64⟩,
  ⟨cross266, 27, 31, 63⟩,
  ⟨cross267, 25, 30, 62⟩,
  ⟨cross268, 25, 29, 61⟩,
  ⟨cross269, 24, 27, 59⟩,
  ⟨cross270, 24, 27, 58⟩,
  ⟨cross271, 23, 27, 56⟩,
  ⟨cross272, 22, 26, 56⟩,
  ⟨cross273, 22, 25, 54⟩,
  ⟨cross274, 21, 24, 53⟩,
  ⟨cross275, 21, 24, 53⟩,
  ⟨cross276, 20, 23, 52⟩,
  ⟨cross277, 19, 22, 51⟩,
  ⟨cross278, 19, 22, 51⟩,
  ⟨cross279, 19, 21, 50⟩,
  ⟨cross280, 18, 21, 47⟩,
  ⟨cross281, 17, 20, 47⟩,
  ⟨cross282, 17, 19, 47⟩,
  ⟨cross283, 16, 19, 46⟩,
  ⟨cross284, 16, 19, 46⟩,
  ⟨cross285, 15, 19, 44⟩,
  ⟨cross286, 15, 17, 43⟩,
  ⟨cross287, 15, 17, 41⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855
