import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 40, 46, 90⟩,
  ⟨cross241, 39, 46, 87⟩,
  ⟨cross242, 38, 44, 85⟩,
  ⟨cross243, 38, 43, 84⟩,
  ⟨cross244, 37, 41, 83⟩,
  ⟨cross245, 36, 40, 83⟩,
  ⟨cross246, 35, 40, 81⟩,
  ⟨cross247, 33, 39, 80⟩,
  ⟨cross248, 32, 38, 78⟩,
  ⟨cross249, 32, 38, 76⟩,
  ⟨cross250, 32, 36, 75⟩,
  ⟨cross251, 31, 35, 74⟩,
  ⟨cross252, 31, 34, 71⟩,
  ⟨cross253, 31, 33, 70⟩,
  ⟨cross254, 30, 32, 69⟩,
  ⟨cross255, 29, 32, 66⟩,
  ⟨cross256, 27, 32, 66⟩,
  ⟨cross257, 27, 31, 64⟩,
  ⟨cross258, 27, 31, 63⟩,
  ⟨cross259, 25, 30, 62⟩,
  ⟨cross260, 25, 29, 61⟩,
  ⟨cross261, 24, 28, 59⟩,
  ⟨cross262, 24, 27, 58⟩,
  ⟨cross263, 23, 27, 57⟩,
  ⟨cross264, 22, 26, 56⟩,
  ⟨cross265, 22, 25, 55⟩,
  ⟨cross266, 21, 25, 53⟩,
  ⟨cross267, 21, 24, 53⟩,
  ⟨cross268, 20, 23, 52⟩,
  ⟨cross269, 19, 23, 51⟩,
  ⟨cross270, 19, 22, 51⟩,
  ⟨cross271, 19, 21, 50⟩,
  ⟨cross272, 18, 21, 48⟩,
  ⟨cross273, 17, 20, 47⟩,
  ⟨cross274, 17, 19, 47⟩,
  ⟨cross275, 16, 19, 46⟩,
  ⟨cross276, 16, 19, 46⟩,
  ⟨cross277, 15, 19, 44⟩,
  ⟨cross278, 15, 17, 43⟩,
  ⟨cross279, 15, 17, 41⟩,
  ⟨cross280, 15, 17, 40⟩,
  ⟨cross281, 15, 16, 40⟩,
  ⟨cross282, 15, 15, 39⟩,
  ⟨cross283, 14, 15, 38⟩,
  ⟨cross284, 13, 15, 38⟩,
  ⟨cross285, 12, 15, 36⟩,
  ⟨cross286, 12, 15, 36⟩,
  ⟨cross287, 11, 15, 34⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843
