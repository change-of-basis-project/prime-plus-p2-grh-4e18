import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 32, 38, 77⟩,
  ⟨cross241, 31, 36, 76⟩,
  ⟨cross242, 31, 35, 74⟩,
  ⟨cross243, 31, 33, 72⟩,
  ⟨cross244, 29, 32, 71⟩,
  ⟨cross245, 28, 32, 69⟩,
  ⟨cross246, 27, 32, 67⟩,
  ⟨cross247, 27, 31, 65⟩,
  ⟨cross248, 26, 31, 64⟩,
  ⟨cross249, 25, 31, 63⟩,
  ⟨cross250, 25, 29, 62⟩,
  ⟨cross251, 24, 28, 61⟩,
  ⟨cross252, 23, 27, 59⟩,
  ⟨cross253, 22, 27, 58⟩,
  ⟨cross254, 22, 26, 57⟩,
  ⟨cross255, 21, 25, 56⟩,
  ⟨cross256, 21, 24, 53⟩,
  ⟨cross257, 20, 24, 53⟩,
  ⟨cross258, 19, 23, 52⟩,
  ⟨cross259, 19, 22, 51⟩,
  ⟨cross260, 19, 22, 51⟩,
  ⟨cross261, 18, 21, 49⟩,
  ⟨cross262, 17, 21, 47⟩,
  ⟨cross263, 17, 20, 47⟩,
  ⟨cross264, 16, 19, 46⟩,
  ⟨cross265, 15, 19, 46⟩,
  ⟨cross266, 15, 19, 44⟩,
  ⟨cross267, 15, 18, 43⟩,
  ⟨cross268, 15, 17, 42⟩,
  ⟨cross269, 15, 17, 41⟩,
  ⟨cross270, 15, 16, 40⟩,
  ⟨cross271, 14, 15, 39⟩,
  ⟨cross272, 14, 15, 38⟩,
  ⟨cross273, 13, 15, 38⟩,
  ⟨cross274, 12, 15, 36⟩,
  ⟨cross275, 11, 15, 36⟩,
  ⟨cross276, 10, 15, 34⟩,
  ⟨cross277, 10, 14, 33⟩,
  ⟨cross278, 9, 14, 32⟩,
  ⟨cross279, 9, 13, 32⟩,
  ⟨cross280, 9, 12, 31⟩,
  ⟨cross281, 9, 11, 31⟩,
  ⟨cross282, 9, 10, 31⟩,
  ⟨cross283, 8, 10, 30⟩,
  ⟨cross284, 8, 9, 29⟩,
  ⟨cross285, 8, 9, 27⟩,
  ⟨cross286, 7, 9, 27⟩,
  ⟨cross287, 7, 9, 27⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824
