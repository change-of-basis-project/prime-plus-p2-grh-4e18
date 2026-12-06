import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 27, 31, 65⟩,
  ⟨cross241, 25, 31, 64⟩,
  ⟨cross242, 25, 30, 62⟩,
  ⟨cross243, 24, 29, 61⟩,
  ⟨cross244, 24, 27, 60⟩,
  ⟨cross245, 23, 27, 58⟩,
  ⟨cross246, 22, 27, 57⟩,
  ⟨cross247, 22, 25, 56⟩,
  ⟨cross248, 21, 25, 55⟩,
  ⟨cross249, 21, 24, 53⟩,
  ⟨cross250, 19, 24, 52⟩,
  ⟨cross251, 19, 23, 51⟩,
  ⟨cross252, 19, 22, 51⟩,
  ⟨cross253, 19, 22, 50⟩,
  ⟨cross254, 17, 21, 48⟩,
  ⟨cross255, 17, 20, 47⟩,
  ⟨cross256, 16, 19, 47⟩,
  ⟨cross257, 16, 19, 46⟩,
  ⟨cross258, 15, 19, 46⟩,
  ⟨cross259, 15, 18, 44⟩,
  ⟨cross260, 15, 17, 43⟩,
  ⟨cross261, 15, 17, 41⟩,
  ⟨cross262, 15, 16, 40⟩,
  ⟨cross263, 14, 16, 39⟩,
  ⟨cross264, 14, 15, 38⟩,
  ⟨cross265, 13, 15, 38⟩,
  ⟨cross266, 12, 15, 37⟩,
  ⟨cross267, 12, 15, 36⟩,
  ⟨cross268, 11, 15, 35⟩,
  ⟨cross269, 10, 14, 33⟩,
  ⟨cross270, 10, 14, 32⟩,
  ⟨cross271, 9, 13, 32⟩,
  ⟨cross272, 9, 12, 32⟩,
  ⟨cross273, 9, 12, 31⟩,
  ⟨cross274, 9, 11, 31⟩,
  ⟨cross275, 8, 10, 31⟩,
  ⟨cross276, 8, 10, 29⟩,
  ⟨cross277, 8, 9, 28⟩,
  ⟨cross278, 7, 9, 27⟩,
  ⟨cross279, 7, 9, 27⟩,
  ⟨cross280, 7, 9, 26⟩,
  ⟨cross281, 6, 8, 25⟩,
  ⟨cross282, 6, 8, 24⟩,
  ⟨cross283, 6, 8, 24⟩,
  ⟨cross284, 5, 7, 23⟩,
  ⟨cross285, 5, 7, 22⟩,
  ⟨cross286, 4, 7, 22⟩,
  ⟨cross287, 4, 6, 21⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816
