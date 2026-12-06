import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 9, 12, 32⟩,
  ⟨cross241, 9, 11, 32⟩,
  ⟨cross242, 9, 11, 30⟩,
  ⟨cross243, 8, 10, 28⟩,
  ⟨cross244, 8, 10, 28⟩,
  ⟨cross245, 7, 10, 28⟩,
  ⟨cross246, 7, 9, 26⟩,
  ⟨cross247, 7, 9, 25⟩,
  ⟨cross248, 7, 9, 25⟩,
  ⟨cross249, 6, 8, 24⟩,
  ⟨cross250, 5, 8, 23⟩,
  ⟨cross251, 5, 7, 23⟩,
  ⟨cross252, 4, 7, 22⟩,
  ⟨cross253, 4, 7, 21⟩,
  ⟨cross254, 4, 7, 20⟩,
  ⟨cross255, 4, 6, 20⟩,
  ⟨cross256, 3, 5, 20⟩,
  ⟨cross257, 3, 5, 18⟩,
  ⟨cross258, 2, 4, 18⟩,
  ⟨cross259, 2, 4, 17⟩,
  ⟨cross260, 2, 4, 16⟩,
  ⟨cross261, 2, 4, 16⟩,
  ⟨cross262, 1, 3, 16⟩,
  ⟨cross263, 1, 3, 16⟩,
  ⟨cross264, 1, 2, 16⟩,
  ⟨cross265, 1, 2, 15⟩,
  ⟨cross266, 1, 2, 15⟩,
  ⟨cross267, 0, 2, 14⟩,
  ⟨cross268, 0, 1, 13⟩,
  ⟨cross269, 0, 1, 12⟩,
  ⟨cross270, 0, 1, 11⟩,
  ⟨cross271, 0, 1, 11⟩,
  ⟨cross272, 0, 1, 10⟩,
  ⟨cross273, 0, 0, 10⟩,
  ⟨cross274, 0, 0, 10⟩,
  ⟨cross275, 0, 0, 9⟩,
  ⟨cross276, 0, 0, 9⟩,
  ⟨cross277, 0, 0, 9⟩,
  ⟨cross278, 0, 0, 8⟩,
  ⟨cross279, 0, 0, 8⟩,
  ⟨cross280, 0, 0, 8⟩,
  ⟨cross281, 0, 0, 7⟩,
  ⟨cross282, 0, 0, 7⟩,
  ⟨cross283, 0, 0, 7⟩,
  ⟨cross284, 0, 0, 6⟩,
  ⟨cross285, 0, 0, 5⟩,
  ⟨cross286, 0, 0, 5⟩,
  ⟨cross287, 0, 0, 4⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764
