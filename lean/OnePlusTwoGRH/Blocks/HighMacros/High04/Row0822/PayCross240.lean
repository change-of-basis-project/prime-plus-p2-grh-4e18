import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 31, 35, 75⟩,
  ⟨cross241, 31, 34, 72⟩,
  ⟨cross242, 29, 32, 71⟩,
  ⟨cross243, 28, 32, 69⟩,
  ⟨cross244, 27, 32, 67⟩,
  ⟨cross245, 27, 31, 65⟩,
  ⟨cross246, 26, 31, 65⟩,
  ⟨cross247, 25, 31, 63⟩,
  ⟨cross248, 25, 29, 62⟩,
  ⟨cross249, 24, 28, 61⟩,
  ⟨cross250, 23, 27, 59⟩,
  ⟨cross251, 23, 27, 58⟩,
  ⟨cross252, 22, 26, 57⟩,
  ⟨cross253, 21, 25, 56⟩,
  ⟨cross254, 21, 25, 53⟩,
  ⟨cross255, 20, 24, 53⟩,
  ⟨cross256, 19, 23, 52⟩,
  ⟨cross257, 19, 22, 51⟩,
  ⟨cross258, 19, 22, 51⟩,
  ⟨cross259, 18, 21, 49⟩,
  ⟨cross260, 17, 21, 47⟩,
  ⟨cross261, 17, 20, 47⟩,
  ⟨cross262, 16, 19, 47⟩,
  ⟨cross263, 16, 19, 46⟩,
  ⟨cross264, 15, 19, 45⟩,
  ⟨cross265, 15, 18, 43⟩,
  ⟨cross266, 15, 17, 42⟩,
  ⟨cross267, 15, 17, 41⟩,
  ⟨cross268, 15, 16, 40⟩,
  ⟨cross269, 14, 15, 39⟩,
  ⟨cross270, 14, 15, 38⟩,
  ⟨cross271, 13, 15, 38⟩,
  ⟨cross272, 12, 15, 36⟩,
  ⟨cross273, 12, 15, 36⟩,
  ⟨cross274, 11, 15, 34⟩,
  ⟨cross275, 10, 14, 33⟩,
  ⟨cross276, 9, 14, 32⟩,
  ⟨cross277, 9, 13, 32⟩,
  ⟨cross278, 9, 12, 31⟩,
  ⟨cross279, 9, 12, 31⟩,
  ⟨cross280, 9, 10, 31⟩,
  ⟨cross281, 8, 10, 30⟩,
  ⟨cross282, 8, 9, 29⟩,
  ⟨cross283, 8, 9, 27⟩,
  ⟨cross284, 7, 9, 27⟩,
  ⟨cross285, 7, 9, 27⟩,
  ⟨cross286, 6, 9, 25⟩,
  ⟨cross287, 6, 8, 25⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822
