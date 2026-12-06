import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 18, 21, 50⟩,
  ⟨cross241, 17, 21, 47⟩,
  ⟨cross242, 17, 20, 47⟩,
  ⟨cross243, 16, 19, 47⟩,
  ⟨cross244, 15, 19, 46⟩,
  ⟨cross245, 15, 19, 45⟩,
  ⟨cross246, 15, 18, 43⟩,
  ⟨cross247, 15, 17, 42⟩,
  ⟨cross248, 15, 17, 41⟩,
  ⟨cross249, 15, 16, 40⟩,
  ⟨cross250, 14, 15, 39⟩,
  ⟨cross251, 13, 15, 38⟩,
  ⟨cross252, 12, 15, 38⟩,
  ⟨cross253, 12, 15, 36⟩,
  ⟨cross254, 11, 15, 35⟩,
  ⟨cross255, 10, 15, 33⟩,
  ⟨cross256, 10, 14, 32⟩,
  ⟨cross257, 9, 13, 32⟩,
  ⟨cross258, 9, 12, 32⟩,
  ⟨cross259, 9, 12, 31⟩,
  ⟨cross260, 9, 11, 31⟩,
  ⟨cross261, 8, 10, 30⟩,
  ⟨cross262, 8, 10, 29⟩,
  ⟨cross263, 8, 9, 27⟩,
  ⟨cross264, 7, 9, 27⟩,
  ⟨cross265, 7, 9, 27⟩,
  ⟨cross266, 6, 9, 25⟩,
  ⟨cross267, 6, 8, 25⟩,
  ⟨cross268, 6, 8, 24⟩,
  ⟨cross269, 6, 8, 23⟩,
  ⟨cross270, 5, 7, 23⟩,
  ⟨cross271, 4, 7, 22⟩,
  ⟨cross272, 4, 6, 21⟩,
  ⟨cross273, 4, 6, 21⟩,
  ⟨cross274, 3, 6, 20⟩,
  ⟨cross275, 3, 6, 19⟩,
  ⟨cross276, 3, 5, 19⟩,
  ⟨cross277, 3, 4, 19⟩,
  ⟨cross278, 2, 4, 18⟩,
  ⟨cross279, 2, 4, 17⟩,
  ⟨cross280, 1, 3, 17⟩,
  ⟨cross281, 1, 3, 16⟩,
  ⟨cross282, 1, 3, 15⟩,
  ⟨cross283, 1, 3, 15⟩,
  ⟨cross284, 0, 2, 15⟩,
  ⟨cross285, 0, 1, 15⟩,
  ⟨cross286, 0, 1, 15⟩,
  ⟨cross287, 0, 1, 14⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797
