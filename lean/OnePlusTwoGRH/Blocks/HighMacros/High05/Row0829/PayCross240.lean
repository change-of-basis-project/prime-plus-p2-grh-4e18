import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 32, 38, 76⟩,
  ⟨cross241, 32, 36, 75⟩,
  ⟨cross242, 31, 35, 74⟩,
  ⟨cross243, 31, 34, 71⟩,
  ⟨cross244, 31, 33, 70⟩,
  ⟨cross245, 29, 32, 68⟩,
  ⟨cross246, 28, 32, 66⟩,
  ⟨cross247, 27, 31, 66⟩,
  ⟨cross248, 27, 31, 64⟩,
  ⟨cross249, 26, 31, 63⟩,
  ⟨cross250, 25, 30, 61⟩,
  ⟨cross251, 25, 29, 61⟩,
  ⟨cross252, 24, 27, 59⟩,
  ⟨cross253, 23, 27, 58⟩,
  ⟨cross254, 23, 27, 56⟩,
  ⟨cross255, 22, 26, 56⟩,
  ⟨cross256, 22, 25, 54⟩,
  ⟨cross257, 21, 24, 53⟩,
  ⟨cross258, 20, 24, 53⟩,
  ⟨cross259, 19, 23, 52⟩,
  ⟨cross260, 19, 22, 51⟩,
  ⟨cross261, 19, 22, 51⟩,
  ⟨cross262, 19, 21, 49⟩,
  ⟨cross263, 17, 21, 47⟩,
  ⟨cross264, 17, 20, 47⟩,
  ⟨cross265, 17, 19, 47⟩,
  ⟨cross266, 16, 19, 46⟩,
  ⟨cross267, 15, 19, 46⟩,
  ⟨cross268, 15, 18, 44⟩,
  ⟨cross269, 15, 17, 43⟩,
  ⟨cross270, 15, 17, 41⟩,
  ⟨cross271, 15, 16, 40⟩,
  ⟨cross272, 15, 16, 39⟩,
  ⟨cross273, 14, 15, 39⟩,
  ⟨cross274, 14, 15, 38⟩,
  ⟨cross275, 13, 15, 38⟩,
  ⟨cross276, 12, 15, 36⟩,
  ⟨cross277, 12, 15, 35⟩,
  ⟨cross278, 11, 15, 34⟩,
  ⟨cross279, 10, 14, 33⟩,
  ⟨cross280, 10, 14, 32⟩,
  ⟨cross281, 9, 13, 32⟩,
  ⟨cross282, 9, 12, 31⟩,
  ⟨cross283, 9, 12, 31⟩,
  ⟨cross284, 9, 11, 31⟩,
  ⟨cross285, 8, 10, 30⟩,
  ⟨cross286, 8, 10, 29⟩,
  ⟨cross287, 8, 9, 27⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829
