import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 24, 27, 60⟩,
  ⟨cross241, 23, 27, 59⟩,
  ⟨cross242, 22, 27, 57⟩,
  ⟨cross243, 22, 25, 56⟩,
  ⟨cross244, 21, 25, 55⟩,
  ⟨cross245, 20, 24, 53⟩,
  ⟨cross246, 19, 24, 52⟩,
  ⟨cross247, 19, 23, 51⟩,
  ⟨cross248, 19, 22, 51⟩,
  ⟨cross249, 18, 21, 50⟩,
  ⟨cross250, 17, 21, 47⟩,
  ⟨cross251, 17, 20, 47⟩,
  ⟨cross252, 16, 19, 47⟩,
  ⟨cross253, 15, 19, 46⟩,
  ⟨cross254, 15, 19, 45⟩,
  ⟨cross255, 15, 18, 43⟩,
  ⟨cross256, 15, 17, 42⟩,
  ⟨cross257, 15, 17, 41⟩,
  ⟨cross258, 15, 16, 40⟩,
  ⟨cross259, 14, 15, 39⟩,
  ⟨cross260, 13, 15, 38⟩,
  ⟨cross261, 12, 15, 38⟩,
  ⟨cross262, 12, 15, 36⟩,
  ⟨cross263, 11, 15, 35⟩,
  ⟨cross264, 10, 15, 33⟩,
  ⟨cross265, 10, 14, 32⟩,
  ⟨cross266, 9, 13, 32⟩,
  ⟨cross267, 9, 12, 32⟩,
  ⟨cross268, 9, 12, 31⟩,
  ⟨cross269, 9, 11, 31⟩,
  ⟨cross270, 8, 10, 30⟩,
  ⟨cross271, 8, 10, 29⟩,
  ⟨cross272, 8, 9, 27⟩,
  ⟨cross273, 7, 9, 27⟩,
  ⟨cross274, 7, 9, 27⟩,
  ⟨cross275, 6, 9, 25⟩,
  ⟨cross276, 6, 8, 25⟩,
  ⟨cross277, 6, 8, 24⟩,
  ⟨cross278, 6, 8, 23⟩,
  ⟨cross279, 5, 7, 23⟩,
  ⟨cross280, 4, 7, 22⟩,
  ⟨cross281, 4, 6, 21⟩,
  ⟨cross282, 4, 6, 21⟩,
  ⟨cross283, 3, 6, 20⟩,
  ⟨cross284, 3, 6, 19⟩,
  ⟨cross285, 3, 5, 19⟩,
  ⟨cross286, 3, 4, 19⟩,
  ⟨cross287, 2, 4, 18⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807
