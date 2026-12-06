import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 42, 47, 94⟩,
  ⟨cross241, 41, 47, 91⟩,
  ⟨cross242, 40, 46, 90⟩,
  ⟨cross243, 39, 46, 87⟩,
  ⟨cross244, 38, 44, 85⟩,
  ⟨cross245, 38, 43, 84⟩,
  ⟨cross246, 37, 41, 83⟩,
  ⟨cross247, 36, 40, 83⟩,
  ⟨cross248, 35, 40, 81⟩,
  ⟨cross249, 33, 39, 80⟩,
  ⟨cross250, 32, 38, 78⟩,
  ⟨cross251, 32, 38, 76⟩,
  ⟨cross252, 32, 36, 75⟩,
  ⟨cross253, 31, 35, 74⟩,
  ⟨cross254, 31, 34, 71⟩,
  ⟨cross255, 31, 33, 70⟩,
  ⟨cross256, 30, 32, 68⟩,
  ⟨cross257, 29, 32, 66⟩,
  ⟨cross258, 27, 31, 66⟩,
  ⟨cross259, 27, 31, 64⟩,
  ⟨cross260, 27, 31, 63⟩,
  ⟨cross261, 25, 30, 62⟩,
  ⟨cross262, 25, 29, 61⟩,
  ⟨cross263, 24, 28, 59⟩,
  ⟨cross264, 24, 27, 58⟩,
  ⟨cross265, 23, 27, 57⟩,
  ⟨cross266, 22, 26, 56⟩,
  ⟨cross267, 22, 25, 55⟩,
  ⟨cross268, 21, 25, 53⟩,
  ⟨cross269, 21, 24, 53⟩,
  ⟨cross270, 20, 23, 52⟩,
  ⟨cross271, 19, 23, 51⟩,
  ⟨cross272, 19, 22, 51⟩,
  ⟨cross273, 19, 21, 50⟩,
  ⟨cross274, 18, 21, 48⟩,
  ⟨cross275, 17, 20, 47⟩,
  ⟨cross276, 17, 19, 47⟩,
  ⟨cross277, 16, 19, 46⟩,
  ⟨cross278, 16, 19, 46⟩,
  ⟨cross279, 15, 19, 44⟩,
  ⟨cross280, 15, 17, 43⟩,
  ⟨cross281, 15, 17, 41⟩,
  ⟨cross282, 15, 17, 40⟩,
  ⟨cross283, 15, 16, 40⟩,
  ⟨cross284, 15, 15, 39⟩,
  ⟨cross285, 14, 15, 38⟩,
  ⟨cross286, 13, 15, 38⟩,
  ⟨cross287, 12, 15, 36⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846
