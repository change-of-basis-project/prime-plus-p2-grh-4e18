import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 36, 40, 83⟩,
  ⟨cross241, 34, 39, 81⟩,
  ⟨cross242, 33, 39, 80⟩,
  ⟨cross243, 32, 38, 78⟩,
  ⟨cross244, 32, 38, 76⟩,
  ⟨cross245, 32, 36, 75⟩,
  ⟨cross246, 31, 35, 74⟩,
  ⟨cross247, 31, 34, 71⟩,
  ⟨cross248, 31, 33, 70⟩,
  ⟨cross249, 29, 32, 68⟩,
  ⟨cross250, 28, 32, 66⟩,
  ⟨cross251, 27, 31, 65⟩,
  ⟨cross252, 27, 31, 64⟩,
  ⟨cross253, 26, 31, 63⟩,
  ⟨cross254, 25, 30, 61⟩,
  ⟨cross255, 25, 29, 60⟩,
  ⟨cross256, 24, 27, 59⟩,
  ⟨cross257, 23, 27, 58⟩,
  ⟨cross258, 23, 27, 56⟩,
  ⟨cross259, 22, 26, 56⟩,
  ⟨cross260, 21, 25, 54⟩,
  ⟨cross261, 21, 24, 53⟩,
  ⟨cross262, 20, 24, 53⟩,
  ⟨cross263, 19, 23, 52⟩,
  ⟨cross264, 19, 22, 51⟩,
  ⟨cross265, 19, 22, 51⟩,
  ⟨cross266, 19, 21, 49⟩,
  ⟨cross267, 17, 21, 47⟩,
  ⟨cross268, 17, 20, 47⟩,
  ⟨cross269, 17, 19, 47⟩,
  ⟨cross270, 16, 19, 46⟩,
  ⟨cross271, 15, 19, 46⟩,
  ⟨cross272, 15, 18, 44⟩,
  ⟨cross273, 15, 17, 43⟩,
  ⟨cross274, 15, 17, 41⟩,
  ⟨cross275, 15, 16, 40⟩,
  ⟨cross276, 15, 16, 39⟩,
  ⟨cross277, 14, 15, 39⟩,
  ⟨cross278, 14, 15, 38⟩,
  ⟨cross279, 13, 15, 38⟩,
  ⟨cross280, 12, 15, 36⟩,
  ⟨cross281, 12, 15, 35⟩,
  ⟨cross282, 11, 15, 34⟩,
  ⟨cross283, 10, 14, 33⟩,
  ⟨cross284, 10, 14, 32⟩,
  ⟨cross285, 9, 13, 32⟩,
  ⟨cross286, 9, 12, 31⟩,
  ⟨cross287, 9, 12, 31⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835
