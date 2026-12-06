import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 34, 39, 81⟩,
  ⟨cross241, 32, 38, 80⟩,
  ⟨cross242, 31, 37, 78⟩,
  ⟨cross243, 31, 37, 76⟩,
  ⟨cross244, 31, 35, 75⟩,
  ⟨cross245, 30, 34, 74⟩,
  ⟨cross246, 30, 33, 71⟩,
  ⟨cross247, 30, 32, 70⟩,
  ⟨cross248, 28, 31, 68⟩,
  ⟨cross249, 27, 31, 66⟩,
  ⟨cross250, 26, 30, 66⟩,
  ⟨cross251, 26, 30, 64⟩,
  ⟨cross252, 26, 30, 63⟩,
  ⟨cross253, 24, 29, 62⟩,
  ⟨cross254, 24, 28, 61⟩,
  ⟨cross255, 23, 26, 59⟩,
  ⟨cross256, 23, 26, 58⟩,
  ⟨cross257, 22, 26, 57⟩,
  ⟨cross258, 21, 25, 56⟩,
  ⟨cross259, 21, 24, 54⟩,
  ⟨cross260, 20, 23, 52⟩,
  ⟨cross261, 20, 23, 52⟩,
  ⟨cross262, 18, 22, 51⟩,
  ⟨cross263, 18, 21, 50⟩,
  ⟨cross264, 18, 21, 50⟩,
  ⟨cross265, 18, 20, 49⟩,
  ⟨cross266, 17, 20, 47⟩,
  ⟨cross267, 16, 19, 46⟩,
  ⟨cross268, 16, 18, 46⟩,
  ⟨cross269, 15, 18, 45⟩,
  ⟨cross270, 14, 18, 45⟩,
  ⟨cross271, 14, 18, 43⟩,
  ⟨cross272, 14, 16, 42⟩,
  ⟨cross273, 14, 16, 40⟩,
  ⟨cross274, 14, 16, 39⟩,
  ⟨cross275, 14, 15, 39⟩,
  ⟨cross276, 13, 14, 38⟩,
  ⟨cross277, 13, 14, 37⟩,
  ⟨cross278, 12, 14, 37⟩,
  ⟨cross279, 11, 14, 35⟩,
  ⟨cross280, 11, 14, 34⟩,
  ⟨cross281, 10, 14, 33⟩,
  ⟨cross282, 9, 13, 32⟩,
  ⟨cross283, 9, 13, 31⟩,
  ⟨cross284, 8, 12, 31⟩,
  ⟨cross285, 8, 11, 30⟩,
  ⟨cross286, 8, 11, 30⟩,
  ⟨cross287, 8, 10, 30⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0858
