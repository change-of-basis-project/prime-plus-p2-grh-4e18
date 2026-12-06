import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 30, 32, 71⟩,
  ⟨cross241, 28, 32, 69⟩,
  ⟨cross242, 27, 32, 67⟩,
  ⟨cross243, 27, 31, 65⟩,
  ⟨cross244, 27, 31, 65⟩,
  ⟨cross245, 25, 31, 64⟩,
  ⟨cross246, 25, 29, 62⟩,
  ⟨cross247, 24, 28, 61⟩,
  ⟨cross248, 23, 27, 59⟩,
  ⟨cross249, 23, 27, 58⟩,
  ⟨cross250, 22, 27, 57⟩,
  ⟨cross251, 21, 25, 56⟩,
  ⟨cross252, 21, 25, 54⟩,
  ⟨cross253, 20, 24, 53⟩,
  ⟨cross254, 19, 23, 52⟩,
  ⟨cross255, 19, 23, 51⟩,
  ⟨cross256, 19, 22, 51⟩,
  ⟨cross257, 18, 21, 50⟩,
  ⟨cross258, 17, 21, 47⟩,
  ⟨cross259, 17, 20, 47⟩,
  ⟨cross260, 16, 19, 47⟩,
  ⟨cross261, 16, 19, 46⟩,
  ⟨cross262, 15, 19, 45⟩,
  ⟨cross263, 15, 18, 43⟩,
  ⟨cross264, 15, 17, 42⟩,
  ⟨cross265, 15, 17, 41⟩,
  ⟨cross266, 15, 16, 40⟩,
  ⟨cross267, 14, 16, 39⟩,
  ⟨cross268, 14, 15, 38⟩,
  ⟨cross269, 13, 15, 38⟩,
  ⟨cross270, 12, 15, 37⟩,
  ⟨cross271, 12, 15, 36⟩,
  ⟨cross272, 11, 15, 35⟩,
  ⟨cross273, 10, 14, 33⟩,
  ⟨cross274, 10, 14, 32⟩,
  ⟨cross275, 9, 13, 32⟩,
  ⟨cross276, 9, 12, 32⟩,
  ⟨cross277, 9, 12, 31⟩,
  ⟨cross278, 9, 11, 31⟩,
  ⟨cross279, 8, 10, 30⟩,
  ⟨cross280, 8, 10, 29⟩,
  ⟨cross281, 8, 9, 27⟩,
  ⟨cross282, 7, 9, 27⟩,
  ⟨cross283, 7, 9, 27⟩,
  ⟨cross284, 6, 9, 25⟩,
  ⟨cross285, 6, 8, 25⟩,
  ⟨cross286, 6, 8, 24⟩,
  ⟨cross287, 6, 8, 24⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820
