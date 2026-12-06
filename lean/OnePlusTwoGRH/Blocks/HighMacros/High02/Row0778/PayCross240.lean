import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 12, 15, 36⟩,
  ⟨cross241, 11, 15, 35⟩,
  ⟨cross242, 10, 15, 33⟩,
  ⟨cross243, 9, 14, 32⟩,
  ⟨cross244, 9, 13, 32⟩,
  ⟨cross245, 9, 12, 32⟩,
  ⟨cross246, 9, 12, 31⟩,
  ⟨cross247, 8, 11, 31⟩,
  ⟨cross248, 8, 10, 30⟩,
  ⟨cross249, 8, 9, 29⟩,
  ⟨cross250, 7, 9, 27⟩,
  ⟨cross251, 7, 9, 27⟩,
  ⟨cross252, 6, 9, 26⟩,
  ⟨cross253, 6, 8, 25⟩,
  ⟨cross254, 6, 8, 24⟩,
  ⟨cross255, 6, 8, 24⟩,
  ⟨cross256, 5, 7, 23⟩,
  ⟨cross257, 4, 7, 22⟩,
  ⟨cross258, 4, 6, 22⟩,
  ⟨cross259, 4, 6, 21⟩,
  ⟨cross260, 3, 6, 20⟩,
  ⟨cross261, 3, 6, 19⟩,
  ⟨cross262, 3, 5, 19⟩,
  ⟨cross263, 3, 4, 19⟩,
  ⟨cross264, 2, 4, 18⟩,
  ⟨cross265, 1, 4, 17⟩,
  ⟨cross266, 1, 3, 17⟩,
  ⟨cross267, 1, 3, 16⟩,
  ⟨cross268, 1, 3, 15⟩,
  ⟨cross269, 1, 3, 15⟩,
  ⟨cross270, 0, 2, 15⟩,
  ⟨cross271, 0, 1, 15⟩,
  ⟨cross272, 0, 1, 15⟩,
  ⟨cross273, 0, 1, 14⟩,
  ⟨cross274, 0, 1, 14⟩,
  ⟨cross275, 0, 1, 12⟩,
  ⟨cross276, 0, 0, 12⟩,
  ⟨cross277, 0, 0, 11⟩,
  ⟨cross278, 0, 0, 10⟩,
  ⟨cross279, 0, 0, 10⟩,
  ⟨cross280, 0, 0, 9⟩,
  ⟨cross281, 0, 0, 9⟩,
  ⟨cross282, 0, 0, 9⟩,
  ⟨cross283, 0, 0, 9⟩,
  ⟨cross284, 0, 0, 8⟩,
  ⟨cross285, 0, 0, 8⟩,
  ⟨cross286, 0, 0, 8⟩,
  ⟨cross287, 0, 0, 7⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778
