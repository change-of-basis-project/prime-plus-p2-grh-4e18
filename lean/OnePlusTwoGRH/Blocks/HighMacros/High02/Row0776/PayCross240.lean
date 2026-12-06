import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 10, 15, 34⟩,
  ⟨cross241, 10, 14, 32⟩,
  ⟨cross242, 9, 13, 32⟩,
  ⟨cross243, 9, 12, 32⟩,
  ⟨cross244, 9, 12, 31⟩,
  ⟨cross245, 9, 11, 31⟩,
  ⟨cross246, 8, 10, 30⟩,
  ⟨cross247, 8, 10, 29⟩,
  ⟨cross248, 8, 9, 27⟩,
  ⟨cross249, 7, 9, 27⟩,
  ⟨cross250, 7, 9, 27⟩,
  ⟨cross251, 6, 8, 25⟩,
  ⟨cross252, 6, 8, 25⟩,
  ⟨cross253, 6, 8, 24⟩,
  ⟨cross254, 5, 7, 23⟩,
  ⟨cross255, 4, 7, 22⟩,
  ⟨cross256, 4, 7, 22⟩,
  ⟨cross257, 4, 6, 21⟩,
  ⟨cross258, 3, 6, 21⟩,
  ⟨cross259, 3, 6, 19⟩,
  ⟨cross260, 3, 5, 19⟩,
  ⟨cross261, 3, 4, 19⟩,
  ⟨cross262, 2, 4, 18⟩,
  ⟨cross263, 2, 4, 17⟩,
  ⟨cross264, 1, 3, 17⟩,
  ⟨cross265, 1, 3, 16⟩,
  ⟨cross266, 1, 3, 15⟩,
  ⟨cross267, 1, 3, 15⟩,
  ⟨cross268, 0, 2, 15⟩,
  ⟨cross269, 0, 1, 15⟩,
  ⟨cross270, 0, 1, 15⟩,
  ⟨cross271, 0, 1, 14⟩,
  ⟨cross272, 0, 1, 14⟩,
  ⟨cross273, 0, 1, 13⟩,
  ⟨cross274, 0, 0, 12⟩,
  ⟨cross275, 0, 0, 11⟩,
  ⟨cross276, 0, 0, 10⟩,
  ⟨cross277, 0, 0, 10⟩,
  ⟨cross278, 0, 0, 9⟩,
  ⟨cross279, 0, 0, 9⟩,
  ⟨cross280, 0, 0, 9⟩,
  ⟨cross281, 0, 0, 9⟩,
  ⟨cross282, 0, 0, 8⟩,
  ⟨cross283, 0, 0, 8⟩,
  ⟨cross284, 0, 0, 8⟩,
  ⟨cross285, 0, 0, 7⟩,
  ⟨cross286, 0, 0, 7⟩,
  ⟨cross287, 0, 0, 6⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776
