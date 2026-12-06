import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 46, 51, 100⟩,
  ⟨cross241, 46, 51, 98⟩,
  ⟨cross242, 45, 50, 97⟩,
  ⟨cross243, 43, 48, 96⟩,
  ⟨cross244, 42, 47, 94⟩,
  ⟨cross245, 41, 47, 91⟩,
  ⟨cross246, 40, 46, 90⟩,
  ⟨cross247, 39, 46, 87⟩,
  ⟨cross248, 38, 44, 85⟩,
  ⟨cross249, 38, 43, 84⟩,
  ⟨cross250, 37, 41, 83⟩,
  ⟨cross251, 36, 40, 83⟩,
  ⟨cross252, 35, 39, 81⟩,
  ⟨cross253, 33, 39, 80⟩,
  ⟨cross254, 32, 38, 78⟩,
  ⟨cross255, 32, 38, 76⟩,
  ⟨cross256, 32, 36, 75⟩,
  ⟨cross257, 31, 35, 74⟩,
  ⟨cross258, 31, 34, 71⟩,
  ⟨cross259, 31, 33, 70⟩,
  ⟨cross260, 30, 32, 68⟩,
  ⟨cross261, 29, 32, 66⟩,
  ⟨cross262, 27, 31, 66⟩,
  ⟨cross263, 27, 31, 64⟩,
  ⟨cross264, 27, 31, 63⟩,
  ⟨cross265, 25, 30, 62⟩,
  ⟨cross266, 25, 29, 61⟩,
  ⟨cross267, 24, 27, 59⟩,
  ⟨cross268, 24, 27, 58⟩,
  ⟨cross269, 23, 27, 57⟩,
  ⟨cross270, 22, 26, 56⟩,
  ⟨cross271, 22, 25, 54⟩,
  ⟨cross272, 21, 24, 53⟩,
  ⟨cross273, 21, 24, 53⟩,
  ⟨cross274, 20, 23, 52⟩,
  ⟨cross275, 19, 22, 51⟩,
  ⟨cross276, 19, 22, 51⟩,
  ⟨cross277, 19, 21, 50⟩,
  ⟨cross278, 18, 21, 48⟩,
  ⟨cross279, 17, 20, 47⟩,
  ⟨cross280, 17, 19, 47⟩,
  ⟨cross281, 16, 19, 46⟩,
  ⟨cross282, 16, 19, 46⟩,
  ⟨cross283, 15, 19, 44⟩,
  ⟨cross284, 15, 17, 43⟩,
  ⟨cross285, 15, 17, 41⟩,
  ⟨cross286, 15, 17, 40⟩,
  ⟨cross287, 15, 16, 39⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852
