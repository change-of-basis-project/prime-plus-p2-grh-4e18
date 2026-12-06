import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 31, 34, 72⟩,
  ⟨cross241, 29, 32, 71⟩,
  ⟨cross242, 28, 32, 69⟩,
  ⟨cross243, 27, 32, 67⟩,
  ⟨cross244, 27, 31, 65⟩,
  ⟨cross245, 27, 31, 65⟩,
  ⟨cross246, 25, 31, 64⟩,
  ⟨cross247, 25, 29, 62⟩,
  ⟨cross248, 24, 28, 61⟩,
  ⟨cross249, 23, 27, 59⟩,
  ⟨cross250, 23, 27, 58⟩,
  ⟨cross251, 22, 26, 57⟩,
  ⟨cross252, 21, 25, 56⟩,
  ⟨cross253, 21, 25, 54⟩,
  ⟨cross254, 20, 24, 53⟩,
  ⟨cross255, 19, 23, 52⟩,
  ⟨cross256, 19, 23, 51⟩,
  ⟨cross257, 19, 22, 51⟩,
  ⟨cross258, 18, 21, 49⟩,
  ⟨cross259, 17, 21, 47⟩,
  ⟨cross260, 17, 20, 47⟩,
  ⟨cross261, 16, 19, 47⟩,
  ⟨cross262, 16, 19, 46⟩,
  ⟨cross263, 15, 19, 45⟩,
  ⟨cross264, 15, 18, 43⟩,
  ⟨cross265, 15, 17, 42⟩,
  ⟨cross266, 15, 17, 41⟩,
  ⟨cross267, 15, 16, 40⟩,
  ⟨cross268, 14, 16, 39⟩,
  ⟨cross269, 14, 15, 38⟩,
  ⟨cross270, 13, 15, 38⟩,
  ⟨cross271, 12, 15, 36⟩,
  ⟨cross272, 12, 15, 36⟩,
  ⟨cross273, 11, 15, 34⟩,
  ⟨cross274, 10, 14, 33⟩,
  ⟨cross275, 10, 14, 32⟩,
  ⟨cross276, 9, 13, 32⟩,
  ⟨cross277, 9, 12, 31⟩,
  ⟨cross278, 9, 12, 31⟩,
  ⟨cross279, 9, 11, 31⟩,
  ⟨cross280, 8, 10, 30⟩,
  ⟨cross281, 8, 9, 29⟩,
  ⟨cross282, 8, 9, 27⟩,
  ⟨cross283, 7, 9, 27⟩,
  ⟨cross284, 7, 9, 27⟩,
  ⟨cross285, 6, 9, 25⟩,
  ⟨cross286, 6, 8, 25⟩,
  ⟨cross287, 6, 8, 24⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821
