import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 14, 16, 39⟩,
  ⟨cross241, 14, 15, 38⟩,
  ⟨cross242, 13, 15, 38⟩,
  ⟨cross243, 12, 15, 37⟩,
  ⟨cross244, 11, 15, 36⟩,
  ⟨cross245, 10, 15, 34⟩,
  ⟨cross246, 10, 14, 33⟩,
  ⟨cross247, 9, 14, 32⟩,
  ⟨cross248, 9, 12, 32⟩,
  ⟨cross249, 9, 12, 31⟩,
  ⟨cross250, 9, 11, 31⟩,
  ⟨cross251, 8, 10, 31⟩,
  ⟨cross252, 8, 10, 29⟩,
  ⟨cross253, 8, 9, 27⟩,
  ⟨cross254, 7, 9, 27⟩,
  ⟨cross255, 7, 9, 27⟩,
  ⟨cross256, 6, 9, 25⟩,
  ⟨cross257, 6, 8, 25⟩,
  ⟨cross258, 6, 8, 24⟩,
  ⟨cross259, 5, 8, 23⟩,
  ⟨cross260, 5, 7, 22⟩,
  ⟨cross261, 4, 7, 22⟩,
  ⟨cross262, 4, 6, 21⟩,
  ⟨cross263, 3, 6, 21⟩,
  ⟨cross264, 3, 6, 19⟩,
  ⟨cross265, 3, 5, 19⟩,
  ⟨cross266, 3, 4, 19⟩,
  ⟨cross267, 2, 4, 18⟩,
  ⟨cross268, 2, 4, 17⟩,
  ⟨cross269, 1, 3, 17⟩,
  ⟨cross270, 1, 3, 16⟩,
  ⟨cross271, 1, 3, 15⟩,
  ⟨cross272, 1, 3, 15⟩,
  ⟨cross273, 0, 2, 15⟩,
  ⟨cross274, 0, 2, 15⟩,
  ⟨cross275, 0, 1, 15⟩,
  ⟨cross276, 0, 1, 15⟩,
  ⟨cross277, 0, 1, 14⟩,
  ⟨cross278, 0, 1, 13⟩,
  ⟨cross279, 0, 0, 12⟩,
  ⟨cross280, 0, 0, 12⟩,
  ⟨cross281, 0, 0, 10⟩,
  ⟨cross282, 0, 0, 10⟩,
  ⟨cross283, 0, 0, 9⟩,
  ⟨cross284, 0, 0, 9⟩,
  ⟨cross285, 0, 0, 9⟩,
  ⟨cross286, 0, 0, 9⟩,
  ⟨cross287, 0, 0, 8⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782
