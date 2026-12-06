import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 24, 29, 62⟩,
  ⟨cross241, 24, 27, 60⟩,
  ⟨cross242, 23, 27, 58⟩,
  ⟨cross243, 22, 27, 57⟩,
  ⟨cross244, 21, 25, 56⟩,
  ⟨cross245, 21, 25, 54⟩,
  ⟨cross246, 20, 24, 53⟩,
  ⟨cross247, 19, 24, 52⟩,
  ⟨cross248, 19, 23, 51⟩,
  ⟨cross249, 19, 22, 51⟩,
  ⟨cross250, 18, 21, 49⟩,
  ⟨cross251, 17, 21, 47⟩,
  ⟨cross252, 17, 20, 47⟩,
  ⟨cross253, 16, 19, 47⟩,
  ⟨cross254, 15, 19, 46⟩,
  ⟨cross255, 15, 19, 44⟩,
  ⟨cross256, 15, 18, 43⟩,
  ⟨cross257, 15, 17, 41⟩,
  ⟨cross258, 15, 17, 40⟩,
  ⟨cross259, 15, 16, 40⟩,
  ⟨cross260, 14, 15, 39⟩,
  ⟨cross261, 13, 15, 38⟩,
  ⟨cross262, 12, 15, 38⟩,
  ⟨cross263, 12, 15, 36⟩,
  ⟨cross264, 11, 15, 35⟩,
  ⟨cross265, 10, 14, 33⟩,
  ⟨cross266, 10, 14, 32⟩,
  ⟨cross267, 9, 13, 32⟩,
  ⟨cross268, 9, 12, 32⟩,
  ⟨cross269, 9, 12, 31⟩,
  ⟨cross270, 9, 11, 31⟩,
  ⟨cross271, 8, 10, 30⟩,
  ⟨cross272, 8, 9, 29⟩,
  ⟨cross273, 8, 9, 27⟩,
  ⟨cross274, 7, 9, 27⟩,
  ⟨cross275, 7, 9, 27⟩,
  ⟨cross276, 6, 8, 25⟩,
  ⟨cross277, 6, 8, 25⟩,
  ⟨cross278, 6, 8, 24⟩,
  ⟨cross279, 6, 8, 23⟩,
  ⟨cross280, 5, 7, 22⟩,
  ⟨cross281, 4, 7, 22⟩,
  ⟨cross282, 4, 6, 21⟩,
  ⟨cross283, 4, 6, 21⟩,
  ⟨cross284, 3, 6, 20⟩,
  ⟨cross285, 3, 6, 19⟩,
  ⟨cross286, 3, 5, 19⟩,
  ⟨cross287, 3, 4, 19⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808
