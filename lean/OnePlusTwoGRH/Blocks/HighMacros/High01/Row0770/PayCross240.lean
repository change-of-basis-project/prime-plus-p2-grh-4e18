import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 11, 16, 35⟩,
  ⟨cross241, 11, 15, 33⟩,
  ⟨cross242, 10, 14, 33⟩,
  ⟨cross243, 10, 13, 33⟩,
  ⟨cross244, 10, 13, 32⟩,
  ⟨cross245, 9, 12, 32⟩,
  ⟨cross246, 9, 11, 31⟩,
  ⟨cross247, 9, 10, 29⟩,
  ⟨cross248, 8, 10, 28⟩,
  ⟨cross249, 8, 10, 28⟩,
  ⟨cross250, 7, 10, 27⟩,
  ⟨cross251, 7, 9, 26⟩,
  ⟨cross252, 7, 9, 25⟩,
  ⟨cross253, 7, 9, 25⟩,
  ⟨cross254, 6, 8, 24⟩,
  ⟨cross255, 5, 8, 23⟩,
  ⟨cross256, 5, 7, 22⟩,
  ⟨cross257, 4, 7, 22⟩,
  ⟨cross258, 4, 7, 20⟩,
  ⟨cross259, 4, 6, 20⟩,
  ⟨cross260, 4, 5, 20⟩,
  ⟨cross261, 3, 5, 19⟩,
  ⟨cross262, 3, 5, 18⟩,
  ⟨cross263, 2, 4, 18⟩,
  ⟨cross264, 2, 4, 17⟩,
  ⟨cross265, 2, 4, 16⟩,
  ⟨cross266, 2, 4, 16⟩,
  ⟨cross267, 1, 3, 16⟩,
  ⟨cross268, 1, 2, 16⟩,
  ⟨cross269, 1, 2, 16⟩,
  ⟨cross270, 1, 2, 15⟩,
  ⟨cross271, 1, 2, 15⟩,
  ⟨cross272, 0, 2, 13⟩,
  ⟨cross273, 0, 1, 13⟩,
  ⟨cross274, 0, 1, 12⟩,
  ⟨cross275, 0, 1, 11⟩,
  ⟨cross276, 0, 1, 10⟩,
  ⟨cross277, 0, 1, 10⟩,
  ⟨cross278, 0, 0, 10⟩,
  ⟨cross279, 0, 0, 10⟩,
  ⟨cross280, 0, 0, 9⟩,
  ⟨cross281, 0, 0, 9⟩,
  ⟨cross282, 0, 0, 9⟩,
  ⟨cross283, 0, 0, 8⟩,
  ⟨cross284, 0, 0, 8⟩,
  ⟨cross285, 0, 0, 7⟩,
  ⟨cross286, 0, 0, 7⟩,
  ⟨cross287, 0, 0, 7⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0770
