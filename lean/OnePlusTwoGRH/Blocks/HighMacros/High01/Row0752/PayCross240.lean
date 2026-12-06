import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 5, 8, 23⟩,
  ⟨cross241, 5, 7, 23⟩,
  ⟨cross242, 4, 7, 22⟩,
  ⟨cross243, 4, 7, 21⟩,
  ⟨cross244, 4, 7, 20⟩,
  ⟨cross245, 4, 6, 20⟩,
  ⟨cross246, 3, 5, 20⟩,
  ⟨cross247, 3, 5, 18⟩,
  ⟨cross248, 2, 4, 18⟩,
  ⟨cross249, 2, 4, 17⟩,
  ⟨cross250, 2, 4, 17⟩,
  ⟨cross251, 2, 4, 16⟩,
  ⟨cross252, 1, 3, 16⟩,
  ⟨cross253, 1, 3, 16⟩,
  ⟨cross254, 1, 2, 16⟩,
  ⟨cross255, 1, 2, 15⟩,
  ⟨cross256, 1, 2, 15⟩,
  ⟨cross257, 0, 2, 14⟩,
  ⟨cross258, 0, 1, 13⟩,
  ⟨cross259, 0, 1, 12⟩,
  ⟨cross260, 0, 1, 11⟩,
  ⟨cross261, 0, 1, 11⟩,
  ⟨cross262, 0, 1, 10⟩,
  ⟨cross263, 0, 0, 10⟩,
  ⟨cross264, 0, 0, 10⟩,
  ⟨cross265, 0, 0, 10⟩,
  ⟨cross266, 0, 0, 9⟩,
  ⟨cross267, 0, 0, 9⟩,
  ⟨cross268, 0, 0, 9⟩,
  ⟨cross269, 0, 0, 8⟩,
  ⟨cross270, 0, 0, 8⟩,
  ⟨cross271, 0, 0, 7⟩,
  ⟨cross272, 0, 0, 7⟩,
  ⟨cross273, 0, 0, 7⟩,
  ⟨cross274, 0, 0, 6⟩,
  ⟨cross275, 0, 0, 5⟩,
  ⟨cross276, 0, 0, 5⟩,
  ⟨cross277, 0, 0, 5⟩,
  ⟨cross278, 0, 0, 4⟩,
  ⟨cross279, 0, 0, 4⟩,
  ⟨cross280, 0, 0, 4⟩,
  ⟨cross281, 0, 0, 3⟩,
  ⟨cross282, 0, 0, 3⟩,
  ⟨cross283, 0, 0, 2⟩,
  ⟨cross284, 0, 0, 2⟩,
  ⟨cross285, 0, 0, 2⟩,
  ⟨cross286, 0, 0, 2⟩,
  ⟨cross287, 0, 0, 1⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752
