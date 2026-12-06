import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 25, 30, 62⟩,
  ⟨cross241, 24, 29, 61⟩,
  ⟨cross242, 24, 27, 60⟩,
  ⟨cross243, 23, 27, 58⟩,
  ⟨cross244, 22, 27, 57⟩,
  ⟨cross245, 21, 25, 56⟩,
  ⟨cross246, 21, 25, 54⟩,
  ⟨cross247, 20, 24, 53⟩,
  ⟨cross248, 19, 23, 52⟩,
  ⟨cross249, 19, 23, 51⟩,
  ⟨cross250, 19, 22, 51⟩,
  ⟨cross251, 18, 21, 49⟩,
  ⟨cross252, 17, 21, 47⟩,
  ⟨cross253, 17, 20, 47⟩,
  ⟨cross254, 16, 19, 46⟩,
  ⟨cross255, 15, 19, 46⟩,
  ⟨cross256, 15, 19, 44⟩,
  ⟨cross257, 15, 18, 43⟩,
  ⟨cross258, 15, 17, 41⟩,
  ⟨cross259, 15, 17, 40⟩,
  ⟨cross260, 14, 16, 39⟩,
  ⟨cross261, 14, 15, 39⟩,
  ⟨cross262, 13, 15, 38⟩,
  ⟨cross263, 12, 15, 37⟩,
  ⟨cross264, 12, 15, 36⟩,
  ⟨cross265, 11, 15, 35⟩,
  ⟨cross266, 10, 14, 33⟩,
  ⟨cross267, 9, 14, 32⟩,
  ⟨cross268, 9, 13, 32⟩,
  ⟨cross269, 9, 12, 32⟩,
  ⟨cross270, 9, 12, 31⟩,
  ⟨cross271, 8, 11, 31⟩,
  ⟨cross272, 8, 10, 30⟩,
  ⟨cross273, 8, 9, 29⟩,
  ⟨cross274, 8, 9, 27⟩,
  ⟨cross275, 7, 9, 27⟩,
  ⟨cross276, 7, 9, 27⟩,
  ⟨cross277, 6, 8, 25⟩,
  ⟨cross278, 6, 8, 25⟩,
  ⟨cross279, 6, 8, 24⟩,
  ⟨cross280, 6, 8, 23⟩,
  ⟨cross281, 5, 7, 22⟩,
  ⟨cross282, 4, 7, 22⟩,
  ⟨cross283, 4, 6, 21⟩,
  ⟨cross284, 3, 6, 21⟩,
  ⟨cross285, 3, 6, 20⟩,
  ⟨cross286, 3, 5, 19⟩,
  ⟨cross287, 3, 5, 19⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0809
