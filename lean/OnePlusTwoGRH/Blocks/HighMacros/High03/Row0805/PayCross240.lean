import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 22, 27, 57⟩,
  ⟨cross241, 22, 26, 56⟩,
  ⟨cross242, 21, 25, 55⟩,
  ⟨cross243, 21, 24, 53⟩,
  ⟨cross244, 19, 24, 52⟩,
  ⟨cross245, 19, 23, 51⟩,
  ⟨cross246, 19, 22, 51⟩,
  ⟨cross247, 18, 22, 50⟩,
  ⟨cross248, 17, 21, 48⟩,
  ⟨cross249, 17, 20, 47⟩,
  ⟨cross250, 16, 19, 47⟩,
  ⟨cross251, 15, 19, 46⟩,
  ⟨cross252, 15, 19, 45⟩,
  ⟨cross253, 15, 18, 43⟩,
  ⟨cross254, 15, 17, 42⟩,
  ⟨cross255, 15, 17, 41⟩,
  ⟨cross256, 15, 16, 40⟩,
  ⟨cross257, 14, 15, 39⟩,
  ⟨cross258, 14, 15, 38⟩,
  ⟨cross259, 12, 15, 38⟩,
  ⟨cross260, 12, 15, 36⟩,
  ⟨cross261, 11, 15, 35⟩,
  ⟨cross262, 10, 15, 34⟩,
  ⟨cross263, 10, 14, 32⟩,
  ⟨cross264, 9, 13, 32⟩,
  ⟨cross265, 9, 12, 32⟩,
  ⟨cross266, 9, 12, 31⟩,
  ⟨cross267, 9, 11, 31⟩,
  ⟨cross268, 8, 10, 31⟩,
  ⟨cross269, 8, 10, 29⟩,
  ⟨cross270, 8, 9, 27⟩,
  ⟨cross271, 7, 9, 27⟩,
  ⟨cross272, 7, 9, 27⟩,
  ⟨cross273, 6, 9, 25⟩,
  ⟨cross274, 6, 8, 25⟩,
  ⟨cross275, 6, 8, 24⟩,
  ⟨cross276, 6, 8, 24⟩,
  ⟨cross277, 5, 7, 23⟩,
  ⟨cross278, 4, 7, 22⟩,
  ⟨cross279, 4, 6, 22⟩,
  ⟨cross280, 4, 6, 21⟩,
  ⟨cross281, 3, 6, 20⟩,
  ⟨cross282, 3, 6, 19⟩,
  ⟨cross283, 3, 5, 19⟩,
  ⟨cross284, 3, 4, 19⟩,
  ⟨cross285, 2, 4, 18⟩,
  ⟨cross286, 2, 4, 17⟩,
  ⟨cross287, 1, 3, 17⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805
