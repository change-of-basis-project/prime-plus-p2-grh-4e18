import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 17, 21, 48⟩,
  ⟨cross241, 17, 20, 47⟩,
  ⟨cross242, 16, 19, 47⟩,
  ⟨cross243, 16, 19, 46⟩,
  ⟨cross244, 15, 19, 44⟩,
  ⟨cross245, 15, 18, 43⟩,
  ⟨cross246, 15, 17, 41⟩,
  ⟨cross247, 15, 16, 40⟩,
  ⟨cross248, 15, 16, 39⟩,
  ⟨cross249, 14, 15, 38⟩,
  ⟨cross250, 13, 15, 38⟩,
  ⟨cross251, 12, 15, 37⟩,
  ⟨cross252, 12, 15, 36⟩,
  ⟨cross253, 11, 15, 34⟩,
  ⟨cross254, 10, 14, 33⟩,
  ⟨cross255, 10, 14, 32⟩,
  ⟨cross256, 9, 12, 32⟩,
  ⟨cross257, 9, 12, 31⟩,
  ⟨cross258, 9, 11, 31⟩,
  ⟨cross259, 8, 10, 31⟩,
  ⟨cross260, 8, 10, 29⟩,
  ⟨cross261, 8, 9, 27⟩,
  ⟨cross262, 7, 9, 27⟩,
  ⟨cross263, 7, 9, 27⟩,
  ⟨cross264, 7, 8, 25⟩,
  ⟨cross265, 6, 8, 25⟩,
  ⟨cross266, 6, 8, 24⟩,
  ⟨cross267, 6, 8, 23⟩,
  ⟨cross268, 5, 7, 22⟩,
  ⟨cross269, 4, 7, 22⟩,
  ⟨cross270, 4, 6, 21⟩,
  ⟨cross271, 4, 6, 21⟩,
  ⟨cross272, 3, 6, 19⟩,
  ⟨cross273, 3, 5, 19⟩,
  ⟨cross274, 3, 4, 19⟩,
  ⟨cross275, 3, 4, 18⟩,
  ⟨cross276, 2, 4, 17⟩,
  ⟨cross277, 1, 3, 17⟩,
  ⟨cross278, 1, 3, 16⟩,
  ⟨cross279, 1, 3, 15⟩,
  ⟨cross280, 1, 3, 15⟩,
  ⟨cross281, 1, 2, 15⟩,
  ⟨cross282, 0, 2, 15⟩,
  ⟨cross283, 0, 1, 15⟩,
  ⟨cross284, 0, 1, 14⟩,
  ⟨cross285, 0, 1, 14⟩,
  ⟨cross286, 0, 1, 13⟩,
  ⟨cross287, 0, 0, 12⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792
