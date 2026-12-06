import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 19, 23, 51⟩,
  ⟨cross241, 19, 22, 51⟩,
  ⟨cross242, 18, 21, 49⟩,
  ⟨cross243, 17, 21, 47⟩,
  ⟨cross244, 17, 20, 47⟩,
  ⟨cross245, 16, 19, 46⟩,
  ⟨cross246, 15, 19, 46⟩,
  ⟨cross247, 15, 19, 44⟩,
  ⟨cross248, 15, 18, 43⟩,
  ⟨cross249, 15, 17, 41⟩,
  ⟨cross250, 15, 17, 40⟩,
  ⟨cross251, 14, 16, 39⟩,
  ⟨cross252, 14, 15, 39⟩,
  ⟨cross253, 13, 15, 38⟩,
  ⟨cross254, 12, 15, 37⟩,
  ⟨cross255, 12, 15, 36⟩,
  ⟨cross256, 11, 15, 35⟩,
  ⟨cross257, 10, 14, 33⟩,
  ⟨cross258, 9, 14, 32⟩,
  ⟨cross259, 9, 13, 32⟩,
  ⟨cross260, 9, 12, 32⟩,
  ⟨cross261, 9, 12, 31⟩,
  ⟨cross262, 8, 11, 31⟩,
  ⟨cross263, 8, 10, 30⟩,
  ⟨cross264, 8, 9, 29⟩,
  ⟨cross265, 8, 9, 27⟩,
  ⟨cross266, 7, 9, 27⟩,
  ⟨cross267, 7, 9, 27⟩,
  ⟨cross268, 6, 8, 25⟩,
  ⟨cross269, 6, 8, 25⟩,
  ⟨cross270, 6, 8, 24⟩,
  ⟨cross271, 6, 8, 23⟩,
  ⟨cross272, 5, 7, 22⟩,
  ⟨cross273, 4, 7, 22⟩,
  ⟨cross274, 4, 6, 21⟩,
  ⟨cross275, 3, 6, 21⟩,
  ⟨cross276, 3, 6, 20⟩,
  ⟨cross277, 3, 5, 19⟩,
  ⟨cross278, 3, 5, 19⟩,
  ⟨cross279, 3, 4, 19⟩,
  ⟨cross280, 2, 4, 17⟩,
  ⟨cross281, 1, 3, 17⟩,
  ⟨cross282, 1, 3, 16⟩,
  ⟨cross283, 1, 3, 16⟩,
  ⟨cross284, 1, 3, 15⟩,
  ⟨cross285, 1, 3, 15⟩,
  ⟨cross286, 0, 2, 15⟩,
  ⟨cross287, 0, 1, 15⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799
