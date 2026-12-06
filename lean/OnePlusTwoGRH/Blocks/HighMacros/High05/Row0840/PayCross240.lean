import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 38, 44, 86⟩,
  ⟨cross241, 38, 43, 84⟩,
  ⟨cross242, 37, 41, 83⟩,
  ⟨cross243, 36, 40, 83⟩,
  ⟨cross244, 35, 40, 81⟩,
  ⟨cross245, 33, 39, 80⟩,
  ⟨cross246, 32, 38, 78⟩,
  ⟨cross247, 32, 38, 76⟩,
  ⟨cross248, 32, 36, 75⟩,
  ⟨cross249, 31, 36, 74⟩,
  ⟨cross250, 31, 34, 72⟩,
  ⟨cross251, 31, 33, 70⟩,
  ⟨cross252, 30, 32, 69⟩,
  ⟨cross253, 29, 32, 66⟩,
  ⟨cross254, 27, 32, 66⟩,
  ⟨cross255, 27, 31, 64⟩,
  ⟨cross256, 27, 31, 63⟩,
  ⟨cross257, 25, 30, 62⟩,
  ⟨cross258, 25, 29, 61⟩,
  ⟨cross259, 24, 28, 59⟩,
  ⟨cross260, 24, 27, 58⟩,
  ⟨cross261, 23, 27, 57⟩,
  ⟨cross262, 22, 26, 56⟩,
  ⟨cross263, 22, 25, 55⟩,
  ⟨cross264, 21, 25, 53⟩,
  ⟨cross265, 21, 24, 53⟩,
  ⟨cross266, 20, 23, 52⟩,
  ⟨cross267, 19, 23, 51⟩,
  ⟨cross268, 19, 22, 51⟩,
  ⟨cross269, 19, 21, 50⟩,
  ⟨cross270, 18, 21, 48⟩,
  ⟨cross271, 17, 20, 47⟩,
  ⟨cross272, 17, 19, 47⟩,
  ⟨cross273, 16, 19, 46⟩,
  ⟨cross274, 16, 19, 46⟩,
  ⟨cross275, 15, 19, 44⟩,
  ⟨cross276, 15, 17, 43⟩,
  ⟨cross277, 15, 17, 41⟩,
  ⟨cross278, 15, 17, 40⟩,
  ⟨cross279, 15, 16, 40⟩,
  ⟨cross280, 15, 15, 39⟩,
  ⟨cross281, 14, 15, 38⟩,
  ⟨cross282, 14, 15, 38⟩,
  ⟨cross283, 12, 15, 36⟩,
  ⟨cross284, 12, 15, 36⟩,
  ⟨cross285, 11, 15, 34⟩,
  ⟨cross286, 10, 14, 33⟩,
  ⟨cross287, 10, 14, 32⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840
