import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 33, 39, 80⟩,
  ⟨cross241, 32, 38, 78⟩,
  ⟨cross242, 32, 38, 76⟩,
  ⟨cross243, 32, 36, 75⟩,
  ⟨cross244, 31, 35, 74⟩,
  ⟨cross245, 31, 34, 71⟩,
  ⟨cross246, 31, 33, 70⟩,
  ⟨cross247, 29, 32, 68⟩,
  ⟨cross248, 28, 32, 66⟩,
  ⟨cross249, 27, 31, 66⟩,
  ⟨cross250, 27, 31, 64⟩,
  ⟨cross251, 26, 31, 63⟩,
  ⟨cross252, 25, 30, 61⟩,
  ⟨cross253, 25, 29, 60⟩,
  ⟨cross254, 24, 27, 59⟩,
  ⟨cross255, 23, 27, 58⟩,
  ⟨cross256, 23, 27, 56⟩,
  ⟨cross257, 22, 26, 56⟩,
  ⟨cross258, 22, 25, 54⟩,
  ⟨cross259, 21, 24, 53⟩,
  ⟨cross260, 20, 24, 53⟩,
  ⟨cross261, 19, 23, 52⟩,
  ⟨cross262, 19, 22, 51⟩,
  ⟨cross263, 19, 22, 51⟩,
  ⟨cross264, 19, 21, 49⟩,
  ⟨cross265, 17, 21, 47⟩,
  ⟨cross266, 17, 20, 47⟩,
  ⟨cross267, 17, 19, 47⟩,
  ⟨cross268, 16, 19, 46⟩,
  ⟨cross269, 15, 19, 46⟩,
  ⟨cross270, 15, 18, 44⟩,
  ⟨cross271, 15, 17, 43⟩,
  ⟨cross272, 15, 17, 41⟩,
  ⟨cross273, 15, 16, 40⟩,
  ⟨cross274, 15, 16, 39⟩,
  ⟨cross275, 14, 15, 39⟩,
  ⟨cross276, 14, 15, 38⟩,
  ⟨cross277, 13, 15, 38⟩,
  ⟨cross278, 12, 15, 36⟩,
  ⟨cross279, 12, 15, 35⟩,
  ⟨cross280, 11, 15, 34⟩,
  ⟨cross281, 10, 14, 33⟩,
  ⟨cross282, 10, 14, 32⟩,
  ⟨cross283, 9, 13, 32⟩,
  ⟨cross284, 9, 12, 31⟩,
  ⟨cross285, 9, 12, 31⟩,
  ⟨cross286, 9, 11, 31⟩,
  ⟨cross287, 8, 10, 30⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832
