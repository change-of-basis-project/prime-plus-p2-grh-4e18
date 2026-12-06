import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 15, 19, 46⟩,
  ⟨cross241, 15, 19, 45⟩,
  ⟨cross242, 15, 18, 43⟩,
  ⟨cross243, 15, 17, 42⟩,
  ⟨cross244, 15, 17, 41⟩,
  ⟨cross245, 14, 16, 40⟩,
  ⟨cross246, 14, 15, 39⟩,
  ⟨cross247, 13, 15, 38⟩,
  ⟨cross248, 12, 15, 37⟩,
  ⟨cross249, 11, 15, 36⟩,
  ⟨cross250, 10, 15, 35⟩,
  ⟨cross251, 10, 14, 33⟩,
  ⟨cross252, 9, 14, 32⟩,
  ⟨cross253, 9, 13, 32⟩,
  ⟨cross254, 9, 12, 31⟩,
  ⟨cross255, 9, 11, 31⟩,
  ⟨cross256, 8, 10, 31⟩,
  ⟨cross257, 8, 10, 29⟩,
  ⟨cross258, 8, 9, 28⟩,
  ⟨cross259, 7, 9, 27⟩,
  ⟨cross260, 7, 9, 27⟩,
  ⟨cross261, 6, 9, 25⟩,
  ⟨cross262, 6, 8, 25⟩,
  ⟨cross263, 6, 8, 24⟩,
  ⟨cross264, 6, 8, 24⟩,
  ⟨cross265, 5, 7, 23⟩,
  ⟨cross266, 4, 7, 22⟩,
  ⟨cross267, 4, 6, 21⟩,
  ⟨cross268, 3, 6, 21⟩,
  ⟨cross269, 3, 6, 20⟩,
  ⟨cross270, 3, 5, 19⟩,
  ⟨cross271, 3, 5, 19⟩,
  ⟨cross272, 2, 4, 19⟩,
  ⟨cross273, 2, 4, 17⟩,
  ⟨cross274, 1, 3, 17⟩,
  ⟨cross275, 1, 3, 16⟩,
  ⟨cross276, 1, 3, 16⟩,
  ⟨cross277, 1, 3, 15⟩,
  ⟨cross278, 1, 2, 15⟩,
  ⟨cross279, 0, 2, 15⟩,
  ⟨cross280, 0, 1, 15⟩,
  ⟨cross281, 0, 1, 15⟩,
  ⟨cross282, 0, 1, 14⟩,
  ⟨cross283, 0, 1, 13⟩,
  ⟨cross284, 0, 1, 12⟩,
  ⟨cross285, 0, 0, 12⟩,
  ⟨cross286, 0, 0, 11⟩,
  ⟨cross287, 0, 0, 10⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788
