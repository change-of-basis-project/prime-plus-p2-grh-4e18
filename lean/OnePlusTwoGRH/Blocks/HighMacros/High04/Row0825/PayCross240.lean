import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 32, 38, 79⟩,
  ⟨cross241, 32, 37, 77⟩,
  ⟨cross242, 31, 36, 76⟩,
  ⟨cross243, 31, 35, 74⟩,
  ⟨cross244, 31, 33, 72⟩,
  ⟨cross245, 29, 32, 71⟩,
  ⟨cross246, 28, 32, 69⟩,
  ⟨cross247, 27, 32, 67⟩,
  ⟨cross248, 27, 31, 65⟩,
  ⟨cross249, 26, 31, 64⟩,
  ⟨cross250, 25, 31, 63⟩,
  ⟨cross251, 24, 29, 62⟩,
  ⟨cross252, 24, 28, 61⟩,
  ⟨cross253, 23, 27, 59⟩,
  ⟨cross254, 22, 27, 58⟩,
  ⟨cross255, 22, 26, 57⟩,
  ⟨cross256, 21, 25, 55⟩,
  ⟨cross257, 21, 24, 53⟩,
  ⟨cross258, 20, 24, 53⟩,
  ⟨cross259, 19, 23, 52⟩,
  ⟨cross260, 19, 22, 51⟩,
  ⟨cross261, 19, 22, 51⟩,
  ⟨cross262, 18, 21, 49⟩,
  ⟨cross263, 17, 21, 47⟩,
  ⟨cross264, 17, 20, 47⟩,
  ⟨cross265, 16, 19, 46⟩,
  ⟨cross266, 15, 19, 46⟩,
  ⟨cross267, 15, 19, 44⟩,
  ⟨cross268, 15, 18, 43⟩,
  ⟨cross269, 15, 17, 42⟩,
  ⟨cross270, 15, 17, 41⟩,
  ⟨cross271, 15, 16, 40⟩,
  ⟨cross272, 14, 15, 39⟩,
  ⟨cross273, 14, 15, 38⟩,
  ⟨cross274, 13, 15, 38⟩,
  ⟨cross275, 12, 15, 36⟩,
  ⟨cross276, 11, 15, 35⟩,
  ⟨cross277, 10, 15, 34⟩,
  ⟨cross278, 10, 14, 33⟩,
  ⟨cross279, 9, 14, 32⟩,
  ⟨cross280, 9, 13, 32⟩,
  ⟨cross281, 9, 12, 31⟩,
  ⟨cross282, 9, 11, 31⟩,
  ⟨cross283, 8, 10, 31⟩,
  ⟨cross284, 8, 10, 30⟩,
  ⟨cross285, 8, 9, 29⟩,
  ⟨cross286, 8, 9, 27⟩,
  ⟨cross287, 7, 9, 27⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825
