import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 27, 32, 67⟩,
  ⟨cross241, 27, 31, 66⟩,
  ⟨cross242, 27, 31, 65⟩,
  ⟨cross243, 25, 31, 64⟩,
  ⟨cross244, 25, 30, 62⟩,
  ⟨cross245, 24, 29, 61⟩,
  ⟨cross246, 24, 27, 59⟩,
  ⟨cross247, 23, 27, 58⟩,
  ⟨cross248, 22, 27, 57⟩,
  ⟨cross249, 22, 25, 56⟩,
  ⟨cross250, 21, 25, 54⟩,
  ⟨cross251, 20, 24, 53⟩,
  ⟨cross252, 19, 24, 52⟩,
  ⟨cross253, 19, 23, 51⟩,
  ⟨cross254, 19, 22, 51⟩,
  ⟨cross255, 18, 21, 50⟩,
  ⟨cross256, 17, 21, 48⟩,
  ⟨cross257, 17, 20, 47⟩,
  ⟨cross258, 16, 19, 47⟩,
  ⟨cross259, 16, 19, 46⟩,
  ⟨cross260, 15, 19, 45⟩,
  ⟨cross261, 15, 18, 44⟩,
  ⟨cross262, 15, 17, 43⟩,
  ⟨cross263, 15, 17, 41⟩,
  ⟨cross264, 15, 16, 40⟩,
  ⟨cross265, 14, 16, 39⟩,
  ⟨cross266, 14, 15, 38⟩,
  ⟨cross267, 13, 15, 38⟩,
  ⟨cross268, 12, 15, 37⟩,
  ⟨cross269, 12, 15, 36⟩,
  ⟨cross270, 11, 15, 35⟩,
  ⟨cross271, 10, 14, 33⟩,
  ⟨cross272, 10, 14, 32⟩,
  ⟨cross273, 9, 13, 32⟩,
  ⟨cross274, 9, 12, 32⟩,
  ⟨cross275, 9, 12, 31⟩,
  ⟨cross276, 9, 11, 31⟩,
  ⟨cross277, 8, 10, 30⟩,
  ⟨cross278, 8, 10, 29⟩,
  ⟨cross279, 8, 9, 27⟩,
  ⟨cross280, 7, 9, 27⟩,
  ⟨cross281, 7, 9, 27⟩,
  ⟨cross282, 7, 9, 26⟩,
  ⟨cross283, 6, 8, 25⟩,
  ⟨cross284, 6, 8, 24⟩,
  ⟨cross285, 6, 8, 24⟩,
  ⟨cross286, 5, 7, 23⟩,
  ⟨cross287, 5, 7, 22⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818
