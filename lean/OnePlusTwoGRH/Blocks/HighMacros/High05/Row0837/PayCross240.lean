import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 37, 41, 83⟩,
  ⟨cross241, 36, 40, 83⟩,
  ⟨cross242, 35, 40, 81⟩,
  ⟨cross243, 33, 39, 80⟩,
  ⟨cross244, 32, 38, 78⟩,
  ⟨cross245, 32, 38, 76⟩,
  ⟨cross246, 32, 36, 75⟩,
  ⟨cross247, 31, 36, 74⟩,
  ⟨cross248, 31, 34, 72⟩,
  ⟨cross249, 31, 33, 70⟩,
  ⟨cross250, 30, 32, 69⟩,
  ⟨cross251, 29, 32, 66⟩,
  ⟨cross252, 27, 32, 66⟩,
  ⟨cross253, 27, 31, 64⟩,
  ⟨cross254, 27, 31, 63⟩,
  ⟨cross255, 25, 31, 62⟩,
  ⟨cross256, 25, 29, 61⟩,
  ⟨cross257, 24, 28, 59⟩,
  ⟨cross258, 24, 27, 58⟩,
  ⟨cross259, 23, 27, 57⟩,
  ⟨cross260, 22, 26, 56⟩,
  ⟨cross261, 22, 25, 55⟩,
  ⟨cross262, 21, 25, 53⟩,
  ⟨cross263, 21, 24, 53⟩,
  ⟨cross264, 20, 23, 52⟩,
  ⟨cross265, 19, 23, 51⟩,
  ⟨cross266, 19, 22, 51⟩,
  ⟨cross267, 19, 21, 50⟩,
  ⟨cross268, 18, 21, 48⟩,
  ⟨cross269, 17, 20, 47⟩,
  ⟨cross270, 17, 19, 47⟩,
  ⟨cross271, 16, 19, 46⟩,
  ⟨cross272, 16, 19, 46⟩,
  ⟨cross273, 15, 19, 44⟩,
  ⟨cross274, 15, 17, 43⟩,
  ⟨cross275, 15, 17, 41⟩,
  ⟨cross276, 15, 17, 40⟩,
  ⟨cross277, 15, 16, 40⟩,
  ⟨cross278, 15, 15, 39⟩,
  ⟨cross279, 14, 15, 38⟩,
  ⟨cross280, 14, 15, 38⟩,
  ⟨cross281, 12, 15, 36⟩,
  ⟨cross282, 12, 15, 36⟩,
  ⟨cross283, 11, 15, 34⟩,
  ⟨cross284, 10, 14, 33⟩,
  ⟨cross285, 10, 14, 32⟩,
  ⟨cross286, 9, 13, 32⟩,
  ⟨cross287, 9, 12, 32⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0837
