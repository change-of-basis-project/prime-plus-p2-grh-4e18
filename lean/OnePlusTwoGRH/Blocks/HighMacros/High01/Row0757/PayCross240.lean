import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 7, 9, 26⟩,
  ⟨cross241, 7, 9, 26⟩,
  ⟨cross242, 7, 9, 25⟩,
  ⟨cross243, 6, 8, 24⟩,
  ⟨cross244, 5, 8, 23⟩,
  ⟨cross245, 5, 8, 23⟩,
  ⟨cross246, 5, 7, 22⟩,
  ⟨cross247, 4, 7, 21⟩,
  ⟨cross248, 4, 7, 20⟩,
  ⟨cross249, 4, 6, 20⟩,
  ⟨cross250, 4, 5, 20⟩,
  ⟨cross251, 3, 5, 19⟩,
  ⟨cross252, 2, 4, 18⟩,
  ⟨cross253, 2, 4, 17⟩,
  ⟨cross254, 2, 4, 17⟩,
  ⟨cross255, 2, 4, 16⟩,
  ⟨cross256, 1, 3, 16⟩,
  ⟨cross257, 1, 3, 16⟩,
  ⟨cross258, 1, 2, 16⟩,
  ⟨cross259, 1, 2, 16⟩,
  ⟨cross260, 1, 2, 15⟩,
  ⟨cross261, 1, 2, 14⟩,
  ⟨cross262, 0, 1, 13⟩,
  ⟨cross263, 0, 1, 13⟩,
  ⟨cross264, 0, 1, 11⟩,
  ⟨cross265, 0, 1, 11⟩,
  ⟨cross266, 0, 1, 10⟩,
  ⟨cross267, 0, 0, 10⟩,
  ⟨cross268, 0, 0, 10⟩,
  ⟨cross269, 0, 0, 10⟩,
  ⟨cross270, 0, 0, 9⟩,
  ⟨cross271, 0, 0, 9⟩,
  ⟨cross272, 0, 0, 9⟩,
  ⟨cross273, 0, 0, 8⟩,
  ⟨cross274, 0, 0, 8⟩,
  ⟨cross275, 0, 0, 7⟩,
  ⟨cross276, 0, 0, 7⟩,
  ⟨cross277, 0, 0, 7⟩,
  ⟨cross278, 0, 0, 6⟩,
  ⟨cross279, 0, 0, 5⟩,
  ⟨cross280, 0, 0, 5⟩,
  ⟨cross281, 0, 0, 5⟩,
  ⟨cross282, 0, 0, 4⟩,
  ⟨cross283, 0, 0, 4⟩,
  ⟨cross284, 0, 0, 4⟩,
  ⟨cross285, 0, 0, 4⟩,
  ⟨cross286, 0, 0, 3⟩,
  ⟨cross287, 0, 0, 2⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757
