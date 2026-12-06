import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 27, 32, 67⟩,
  ⟨cross241, 27, 31, 65⟩,
  ⟨cross242, 26, 31, 64⟩,
  ⟨cross243, 25, 31, 63⟩,
  ⟨cross244, 24, 29, 62⟩,
  ⟨cross245, 24, 28, 60⟩,
  ⟨cross246, 23, 27, 59⟩,
  ⟨cross247, 22, 27, 57⟩,
  ⟨cross248, 22, 26, 56⟩,
  ⟨cross249, 21, 25, 55⟩,
  ⟨cross250, 21, 24, 53⟩,
  ⟨cross251, 19, 24, 52⟩,
  ⟨cross252, 19, 23, 51⟩,
  ⟨cross253, 19, 22, 51⟩,
  ⟨cross254, 19, 22, 50⟩,
  ⟨cross255, 17, 21, 48⟩,
  ⟨cross256, 17, 20, 47⟩,
  ⟨cross257, 16, 19, 47⟩,
  ⟨cross258, 16, 19, 46⟩,
  ⟨cross259, 15, 19, 45⟩,
  ⟨cross260, 15, 18, 43⟩,
  ⟨cross261, 15, 17, 42⟩,
  ⟨cross262, 15, 17, 41⟩,
  ⟨cross263, 15, 16, 40⟩,
  ⟨cross264, 14, 15, 39⟩,
  ⟨cross265, 14, 15, 38⟩,
  ⟨cross266, 13, 15, 38⟩,
  ⟨cross267, 12, 15, 36⟩,
  ⟨cross268, 11, 15, 35⟩,
  ⟨cross269, 10, 15, 33⟩,
  ⟨cross270, 10, 14, 32⟩,
  ⟨cross271, 9, 13, 32⟩,
  ⟨cross272, 9, 12, 32⟩,
  ⟨cross273, 9, 12, 31⟩,
  ⟨cross274, 9, 11, 31⟩,
  ⟨cross275, 8, 10, 31⟩,
  ⟨cross276, 8, 10, 29⟩,
  ⟨cross277, 8, 9, 27⟩,
  ⟨cross278, 7, 9, 27⟩,
  ⟨cross279, 7, 9, 27⟩,
  ⟨cross280, 7, 9, 25⟩,
  ⟨cross281, 6, 8, 25⟩,
  ⟨cross282, 6, 8, 24⟩,
  ⟨cross283, 6, 8, 24⟩,
  ⟨cross284, 5, 7, 23⟩,
  ⟨cross285, 4, 7, 22⟩,
  ⟨cross286, 4, 6, 21⟩,
  ⟨cross287, 4, 6, 21⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813
