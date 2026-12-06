import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 9, 10, 29⟩,
  ⟨cross241, 8, 10, 28⟩,
  ⟨cross242, 8, 10, 28⟩,
  ⟨cross243, 7, 10, 27⟩,
  ⟨cross244, 7, 9, 26⟩,
  ⟨cross245, 7, 9, 25⟩,
  ⟨cross246, 6, 9, 24⟩,
  ⟨cross247, 5, 8, 23⟩,
  ⟨cross248, 5, 8, 23⟩,
  ⟨cross249, 5, 7, 22⟩,
  ⟨cross250, 4, 7, 22⟩,
  ⟨cross251, 4, 7, 20⟩,
  ⟨cross252, 4, 6, 20⟩,
  ⟨cross253, 4, 5, 20⟩,
  ⟨cross254, 3, 5, 19⟩,
  ⟨cross255, 2, 5, 18⟩,
  ⟨cross256, 2, 4, 18⟩,
  ⟨cross257, 2, 4, 17⟩,
  ⟨cross258, 2, 4, 16⟩,
  ⟨cross259, 2, 4, 16⟩,
  ⟨cross260, 1, 3, 16⟩,
  ⟨cross261, 1, 2, 16⟩,
  ⟨cross262, 1, 2, 16⟩,
  ⟨cross263, 1, 2, 15⟩,
  ⟨cross264, 1, 2, 14⟩,
  ⟨cross265, 0, 2, 13⟩,
  ⟨cross266, 0, 1, 13⟩,
  ⟨cross267, 0, 1, 12⟩,
  ⟨cross268, 0, 1, 11⟩,
  ⟨cross269, 0, 1, 10⟩,
  ⟨cross270, 0, 1, 10⟩,
  ⟨cross271, 0, 0, 10⟩,
  ⟨cross272, 0, 0, 10⟩,
  ⟨cross273, 0, 0, 9⟩,
  ⟨cross274, 0, 0, 9⟩,
  ⟨cross275, 0, 0, 9⟩,
  ⟨cross276, 0, 0, 8⟩,
  ⟨cross277, 0, 0, 8⟩,
  ⟨cross278, 0, 0, 7⟩,
  ⟨cross279, 0, 0, 7⟩,
  ⟨cross280, 0, 0, 7⟩,
  ⟨cross281, 0, 0, 6⟩,
  ⟨cross282, 0, 0, 6⟩,
  ⟨cross283, 0, 0, 5⟩,
  ⟨cross284, 0, 0, 5⟩,
  ⟨cross285, 0, 0, 4⟩,
  ⟨cross286, 0, 0, 4⟩,
  ⟨cross287, 0, 0, 4⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761
