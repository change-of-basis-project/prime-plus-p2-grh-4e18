import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 23, 27, 59⟩,
  ⟨cross241, 22, 27, 57⟩,
  ⟨cross242, 22, 26, 56⟩,
  ⟨cross243, 21, 25, 55⟩,
  ⟨cross244, 20, 24, 53⟩,
  ⟨cross245, 19, 24, 52⟩,
  ⟨cross246, 19, 23, 51⟩,
  ⟨cross247, 19, 22, 51⟩,
  ⟨cross248, 18, 22, 50⟩,
  ⟨cross249, 17, 21, 48⟩,
  ⟨cross250, 17, 20, 47⟩,
  ⟨cross251, 16, 19, 47⟩,
  ⟨cross252, 15, 19, 46⟩,
  ⟨cross253, 15, 19, 45⟩,
  ⟨cross254, 15, 18, 43⟩,
  ⟨cross255, 15, 17, 42⟩,
  ⟨cross256, 15, 17, 41⟩,
  ⟨cross257, 15, 16, 40⟩,
  ⟨cross258, 14, 15, 39⟩,
  ⟨cross259, 13, 15, 38⟩,
  ⟨cross260, 12, 15, 38⟩,
  ⟨cross261, 12, 15, 36⟩,
  ⟨cross262, 11, 15, 35⟩,
  ⟨cross263, 10, 15, 33⟩,
  ⟨cross264, 10, 14, 32⟩,
  ⟨cross265, 9, 13, 32⟩,
  ⟨cross266, 9, 12, 32⟩,
  ⟨cross267, 9, 12, 31⟩,
  ⟨cross268, 9, 11, 31⟩,
  ⟨cross269, 8, 10, 31⟩,
  ⟨cross270, 8, 10, 29⟩,
  ⟨cross271, 8, 9, 27⟩,
  ⟨cross272, 7, 9, 27⟩,
  ⟨cross273, 7, 9, 27⟩,
  ⟨cross274, 6, 9, 25⟩,
  ⟨cross275, 6, 8, 25⟩,
  ⟨cross276, 6, 8, 24⟩,
  ⟨cross277, 6, 8, 24⟩,
  ⟨cross278, 5, 7, 23⟩,
  ⟨cross279, 4, 7, 22⟩,
  ⟨cross280, 4, 6, 21⟩,
  ⟨cross281, 4, 6, 21⟩,
  ⟨cross282, 3, 6, 20⟩,
  ⟨cross283, 3, 6, 19⟩,
  ⟨cross284, 3, 5, 19⟩,
  ⟨cross285, 3, 4, 19⟩,
  ⟨cross286, 2, 4, 18⟩,
  ⟨cross287, 2, 4, 17⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806
