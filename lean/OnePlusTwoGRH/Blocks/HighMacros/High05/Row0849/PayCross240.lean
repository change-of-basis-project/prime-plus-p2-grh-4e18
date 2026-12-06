import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 45, 50, 97⟩,
  ⟨cross241, 43, 48, 96⟩,
  ⟨cross242, 42, 47, 94⟩,
  ⟨cross243, 41, 47, 91⟩,
  ⟨cross244, 40, 46, 90⟩,
  ⟨cross245, 39, 46, 87⟩,
  ⟨cross246, 38, 44, 85⟩,
  ⟨cross247, 38, 43, 84⟩,
  ⟨cross248, 37, 41, 83⟩,
  ⟨cross249, 36, 40, 83⟩,
  ⟨cross250, 35, 40, 81⟩,
  ⟨cross251, 33, 39, 80⟩,
  ⟨cross252, 32, 38, 78⟩,
  ⟨cross253, 32, 38, 76⟩,
  ⟨cross254, 32, 36, 75⟩,
  ⟨cross255, 31, 35, 74⟩,
  ⟨cross256, 31, 34, 71⟩,
  ⟨cross257, 31, 33, 70⟩,
  ⟨cross258, 30, 32, 68⟩,
  ⟨cross259, 29, 32, 66⟩,
  ⟨cross260, 27, 31, 66⟩,
  ⟨cross261, 27, 31, 64⟩,
  ⟨cross262, 27, 31, 63⟩,
  ⟨cross263, 25, 30, 62⟩,
  ⟨cross264, 25, 29, 61⟩,
  ⟨cross265, 24, 27, 59⟩,
  ⟨cross266, 24, 27, 58⟩,
  ⟨cross267, 23, 27, 57⟩,
  ⟨cross268, 22, 26, 56⟩,
  ⟨cross269, 22, 25, 54⟩,
  ⟨cross270, 21, 24, 53⟩,
  ⟨cross271, 21, 24, 53⟩,
  ⟨cross272, 20, 23, 52⟩,
  ⟨cross273, 19, 23, 51⟩,
  ⟨cross274, 19, 22, 51⟩,
  ⟨cross275, 19, 21, 50⟩,
  ⟨cross276, 18, 21, 48⟩,
  ⟨cross277, 17, 20, 47⟩,
  ⟨cross278, 17, 19, 47⟩,
  ⟨cross279, 16, 19, 46⟩,
  ⟨cross280, 16, 19, 46⟩,
  ⟨cross281, 15, 19, 44⟩,
  ⟨cross282, 15, 17, 43⟩,
  ⟨cross283, 15, 17, 41⟩,
  ⟨cross284, 15, 17, 40⟩,
  ⟨cross285, 15, 16, 40⟩,
  ⟨cross286, 15, 15, 39⟩,
  ⟨cross287, 14, 15, 38⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849
