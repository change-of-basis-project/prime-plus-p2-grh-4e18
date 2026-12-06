import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 15, 17, 43⟩,
  ⟨cross241, 15, 17, 41⟩,
  ⟨cross242, 15, 16, 40⟩,
  ⟨cross243, 14, 16, 39⟩,
  ⟨cross244, 13, 15, 38⟩,
  ⟨cross245, 12, 15, 38⟩,
  ⟨cross246, 12, 15, 36⟩,
  ⟨cross247, 11, 15, 35⟩,
  ⟨cross248, 10, 15, 33⟩,
  ⟨cross249, 9, 14, 32⟩,
  ⟨cross250, 9, 13, 32⟩,
  ⟨cross251, 9, 12, 32⟩,
  ⟨cross252, 9, 12, 31⟩,
  ⟨cross253, 8, 11, 31⟩,
  ⟨cross254, 8, 10, 30⟩,
  ⟨cross255, 8, 9, 29⟩,
  ⟨cross256, 7, 9, 27⟩,
  ⟨cross257, 7, 9, 27⟩,
  ⟨cross258, 7, 9, 26⟩,
  ⟨cross259, 6, 8, 25⟩,
  ⟨cross260, 6, 8, 24⟩,
  ⟨cross261, 6, 8, 24⟩,
  ⟨cross262, 5, 7, 23⟩,
  ⟨cross263, 4, 7, 22⟩,
  ⟨cross264, 4, 6, 22⟩,
  ⟨cross265, 4, 6, 21⟩,
  ⟨cross266, 3, 6, 20⟩,
  ⟨cross267, 3, 6, 19⟩,
  ⟨cross268, 3, 5, 19⟩,
  ⟨cross269, 3, 4, 19⟩,
  ⟨cross270, 2, 4, 18⟩,
  ⟨cross271, 1, 4, 17⟩,
  ⟨cross272, 1, 3, 17⟩,
  ⟨cross273, 1, 3, 16⟩,
  ⟨cross274, 1, 3, 15⟩,
  ⟨cross275, 1, 3, 15⟩,
  ⟨cross276, 0, 2, 15⟩,
  ⟨cross277, 0, 1, 15⟩,
  ⟨cross278, 0, 1, 15⟩,
  ⟨cross279, 0, 1, 14⟩,
  ⟨cross280, 0, 1, 14⟩,
  ⟨cross281, 0, 1, 13⟩,
  ⟨cross282, 0, 0, 12⟩,
  ⟨cross283, 0, 0, 11⟩,
  ⟨cross284, 0, 0, 10⟩,
  ⟨cross285, 0, 0, 10⟩,
  ⟨cross286, 0, 0, 9⟩,
  ⟨cross287, 0, 0, 9⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785
