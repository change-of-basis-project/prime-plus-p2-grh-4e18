import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 9, 12, 31⟩,
  ⟨cross241, 8, 11, 31⟩,
  ⟨cross242, 8, 10, 30⟩,
  ⟨cross243, 8, 9, 29⟩,
  ⟨cross244, 7, 9, 27⟩,
  ⟨cross245, 7, 9, 27⟩,
  ⟨cross246, 6, 9, 26⟩,
  ⟨cross247, 6, 8, 25⟩,
  ⟨cross248, 6, 8, 24⟩,
  ⟨cross249, 6, 8, 24⟩,
  ⟨cross250, 5, 7, 23⟩,
  ⟨cross251, 4, 7, 22⟩,
  ⟨cross252, 4, 6, 22⟩,
  ⟨cross253, 4, 6, 21⟩,
  ⟨cross254, 3, 6, 20⟩,
  ⟨cross255, 3, 6, 19⟩,
  ⟨cross256, 3, 5, 19⟩,
  ⟨cross257, 3, 4, 19⟩,
  ⟨cross258, 2, 4, 18⟩,
  ⟨cross259, 1, 4, 17⟩,
  ⟨cross260, 1, 3, 17⟩,
  ⟨cross261, 1, 3, 16⟩,
  ⟨cross262, 1, 3, 15⟩,
  ⟨cross263, 1, 3, 15⟩,
  ⟨cross264, 0, 2, 15⟩,
  ⟨cross265, 0, 1, 15⟩,
  ⟨cross266, 0, 1, 15⟩,
  ⟨cross267, 0, 1, 14⟩,
  ⟨cross268, 0, 1, 14⟩,
  ⟨cross269, 0, 1, 12⟩,
  ⟨cross270, 0, 0, 12⟩,
  ⟨cross271, 0, 0, 11⟩,
  ⟨cross272, 0, 0, 10⟩,
  ⟨cross273, 0, 0, 10⟩,
  ⟨cross274, 0, 0, 9⟩,
  ⟨cross275, 0, 0, 9⟩,
  ⟨cross276, 0, 0, 9⟩,
  ⟨cross277, 0, 0, 9⟩,
  ⟨cross278, 0, 0, 8⟩,
  ⟨cross279, 0, 0, 8⟩,
  ⟨cross280, 0, 0, 8⟩,
  ⟨cross281, 0, 0, 7⟩,
  ⟨cross282, 0, 0, 7⟩,
  ⟨cross283, 0, 0, 6⟩,
  ⟨cross284, 0, 0, 6⟩,
  ⟨cross285, 0, 0, 6⟩,
  ⟨cross286, 0, 0, 5⟩,
  ⟨cross287, 0, 0, 4⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771
