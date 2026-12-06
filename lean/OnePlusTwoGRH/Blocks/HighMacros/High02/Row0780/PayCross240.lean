import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 13, 15, 38⟩,
  ⟨cross241, 12, 15, 38⟩,
  ⟨cross242, 12, 15, 36⟩,
  ⟨cross243, 10, 15, 35⟩,
  ⟨cross244, 10, 14, 33⟩,
  ⟨cross245, 9, 14, 32⟩,
  ⟨cross246, 9, 13, 32⟩,
  ⟨cross247, 9, 12, 31⟩,
  ⟨cross248, 9, 11, 31⟩,
  ⟨cross249, 8, 10, 31⟩,
  ⟨cross250, 8, 10, 29⟩,
  ⟨cross251, 8, 9, 28⟩,
  ⟨cross252, 7, 9, 27⟩,
  ⟨cross253, 7, 9, 27⟩,
  ⟨cross254, 6, 9, 26⟩,
  ⟨cross255, 6, 8, 25⟩,
  ⟨cross256, 6, 8, 24⟩,
  ⟨cross257, 6, 8, 24⟩,
  ⟨cross258, 5, 7, 23⟩,
  ⟨cross259, 4, 7, 22⟩,
  ⟨cross260, 4, 6, 21⟩,
  ⟨cross261, 3, 6, 21⟩,
  ⟨cross262, 3, 6, 20⟩,
  ⟨cross263, 3, 6, 19⟩,
  ⟨cross264, 3, 5, 19⟩,
  ⟨cross265, 3, 4, 19⟩,
  ⟨cross266, 2, 4, 17⟩,
  ⟨cross267, 1, 3, 17⟩,
  ⟨cross268, 1, 3, 16⟩,
  ⟨cross269, 1, 3, 16⟩,
  ⟨cross270, 1, 3, 15⟩,
  ⟨cross271, 1, 2, 15⟩,
  ⟨cross272, 0, 2, 15⟩,
  ⟨cross273, 0, 1, 15⟩,
  ⟨cross274, 0, 1, 15⟩,
  ⟨cross275, 0, 1, 14⟩,
  ⟨cross276, 0, 1, 13⟩,
  ⟨cross277, 0, 1, 12⟩,
  ⟨cross278, 0, 0, 12⟩,
  ⟨cross279, 0, 0, 11⟩,
  ⟨cross280, 0, 0, 10⟩,
  ⟨cross281, 0, 0, 10⟩,
  ⟨cross282, 0, 0, 9⟩,
  ⟨cross283, 0, 0, 9⟩,
  ⟨cross284, 0, 0, 9⟩,
  ⟨cross285, 0, 0, 8⟩,
  ⟨cross286, 0, 0, 8⟩,
  ⟨cross287, 0, 0, 8⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780
