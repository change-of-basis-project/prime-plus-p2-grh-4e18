import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 31, 36, 76⟩,
  ⟨cross241, 31, 35, 75⟩,
  ⟨cross242, 31, 33, 72⟩,
  ⟨cross243, 29, 32, 71⟩,
  ⟨cross244, 28, 32, 69⟩,
  ⟨cross245, 27, 32, 67⟩,
  ⟨cross246, 27, 31, 65⟩,
  ⟨cross247, 26, 31, 64⟩,
  ⟨cross248, 25, 31, 63⟩,
  ⟨cross249, 25, 29, 62⟩,
  ⟨cross250, 24, 28, 61⟩,
  ⟨cross251, 23, 27, 59⟩,
  ⟨cross252, 22, 27, 58⟩,
  ⟨cross253, 22, 26, 57⟩,
  ⟨cross254, 21, 25, 56⟩,
  ⟨cross255, 21, 25, 53⟩,
  ⟨cross256, 20, 24, 53⟩,
  ⟨cross257, 19, 23, 52⟩,
  ⟨cross258, 19, 22, 51⟩,
  ⟨cross259, 19, 22, 51⟩,
  ⟨cross260, 18, 21, 49⟩,
  ⟨cross261, 17, 21, 47⟩,
  ⟨cross262, 17, 20, 47⟩,
  ⟨cross263, 16, 19, 47⟩,
  ⟨cross264, 15, 19, 46⟩,
  ⟨cross265, 15, 19, 45⟩,
  ⟨cross266, 15, 18, 43⟩,
  ⟨cross267, 15, 17, 42⟩,
  ⟨cross268, 15, 17, 41⟩,
  ⟨cross269, 15, 16, 40⟩,
  ⟨cross270, 14, 15, 39⟩,
  ⟨cross271, 14, 15, 38⟩,
  ⟨cross272, 13, 15, 38⟩,
  ⟨cross273, 12, 15, 36⟩,
  ⟨cross274, 12, 15, 36⟩,
  ⟨cross275, 10, 15, 34⟩,
  ⟨cross276, 10, 14, 33⟩,
  ⟨cross277, 9, 14, 32⟩,
  ⟨cross278, 9, 13, 32⟩,
  ⟨cross279, 9, 12, 31⟩,
  ⟨cross280, 9, 11, 31⟩,
  ⟨cross281, 9, 10, 31⟩,
  ⟨cross282, 8, 10, 30⟩,
  ⟨cross283, 8, 9, 29⟩,
  ⟨cross284, 8, 9, 27⟩,
  ⟨cross285, 7, 9, 27⟩,
  ⟨cross286, 7, 9, 27⟩,
  ⟨cross287, 6, 9, 25⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823
