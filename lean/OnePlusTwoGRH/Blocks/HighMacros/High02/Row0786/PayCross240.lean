import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 15, 18, 44⟩,
  ⟨cross241, 15, 17, 43⟩,
  ⟨cross242, 15, 17, 41⟩,
  ⟨cross243, 15, 16, 40⟩,
  ⟨cross244, 14, 15, 39⟩,
  ⟨cross245, 13, 15, 38⟩,
  ⟨cross246, 12, 15, 38⟩,
  ⟨cross247, 12, 15, 36⟩,
  ⟨cross248, 11, 15, 35⟩,
  ⟨cross249, 10, 15, 33⟩,
  ⟨cross250, 9, 14, 32⟩,
  ⟨cross251, 9, 13, 32⟩,
  ⟨cross252, 9, 12, 32⟩,
  ⟨cross253, 9, 12, 31⟩,
  ⟨cross254, 8, 10, 31⟩,
  ⟨cross255, 8, 10, 30⟩,
  ⟨cross256, 8, 9, 28⟩,
  ⟨cross257, 7, 9, 27⟩,
  ⟨cross258, 7, 9, 27⟩,
  ⟨cross259, 6, 9, 26⟩,
  ⟨cross260, 6, 8, 25⟩,
  ⟨cross261, 6, 8, 24⟩,
  ⟨cross262, 6, 8, 24⟩,
  ⟨cross263, 5, 7, 23⟩,
  ⟨cross264, 4, 7, 22⟩,
  ⟨cross265, 4, 6, 22⟩,
  ⟨cross266, 4, 6, 21⟩,
  ⟨cross267, 3, 6, 20⟩,
  ⟨cross268, 3, 6, 19⟩,
  ⟨cross269, 3, 5, 19⟩,
  ⟨cross270, 3, 4, 19⟩,
  ⟨cross271, 2, 4, 18⟩,
  ⟨cross272, 1, 3, 17⟩,
  ⟨cross273, 1, 3, 16⟩,
  ⟨cross274, 1, 3, 16⟩,
  ⟨cross275, 1, 3, 15⟩,
  ⟨cross276, 1, 3, 15⟩,
  ⟨cross277, 0, 2, 15⟩,
  ⟨cross278, 0, 1, 15⟩,
  ⟨cross279, 0, 1, 15⟩,
  ⟨cross280, 0, 1, 14⟩,
  ⟨cross281, 0, 1, 14⟩,
  ⟨cross282, 0, 1, 12⟩,
  ⟨cross283, 0, 0, 12⟩,
  ⟨cross284, 0, 0, 11⟩,
  ⟨cross285, 0, 0, 10⟩,
  ⟨cross286, 0, 0, 10⟩,
  ⟨cross287, 0, 0, 9⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0786
