import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 32, 38, 78⟩,
  ⟨cross241, 32, 38, 76⟩,
  ⟨cross242, 32, 36, 75⟩,
  ⟨cross243, 31, 36, 74⟩,
  ⟨cross244, 31, 34, 72⟩,
  ⟨cross245, 31, 33, 70⟩,
  ⟨cross246, 30, 32, 69⟩,
  ⟨cross247, 29, 32, 67⟩,
  ⟨cross248, 27, 32, 66⟩,
  ⟨cross249, 27, 31, 64⟩,
  ⟨cross250, 27, 31, 63⟩,
  ⟨cross251, 26, 31, 62⟩,
  ⟨cross252, 25, 29, 61⟩,
  ⟨cross253, 24, 28, 59⟩,
  ⟨cross254, 24, 27, 58⟩,
  ⟨cross255, 23, 27, 57⟩,
  ⟨cross256, 22, 26, 56⟩,
  ⟨cross257, 22, 25, 55⟩,
  ⟨cross258, 21, 25, 53⟩,
  ⟨cross259, 21, 24, 53⟩,
  ⟨cross260, 20, 23, 52⟩,
  ⟨cross261, 19, 23, 51⟩,
  ⟨cross262, 19, 22, 51⟩,
  ⟨cross263, 19, 22, 50⟩,
  ⟨cross264, 18, 21, 48⟩,
  ⟨cross265, 17, 20, 47⟩,
  ⟨cross266, 17, 19, 47⟩,
  ⟨cross267, 16, 19, 46⟩,
  ⟨cross268, 16, 19, 46⟩,
  ⟨cross269, 15, 19, 44⟩,
  ⟨cross270, 15, 17, 43⟩,
  ⟨cross271, 15, 17, 41⟩,
  ⟨cross272, 15, 17, 40⟩,
  ⟨cross273, 15, 16, 40⟩,
  ⟨cross274, 15, 15, 39⟩,
  ⟨cross275, 14, 15, 38⟩,
  ⟨cross276, 14, 15, 38⟩,
  ⟨cross277, 12, 15, 36⟩,
  ⟨cross278, 12, 15, 36⟩,
  ⟨cross279, 11, 15, 34⟩,
  ⟨cross280, 10, 14, 33⟩,
  ⟨cross281, 10, 14, 32⟩,
  ⟨cross282, 9, 13, 32⟩,
  ⟨cross283, 9, 12, 32⟩,
  ⟨cross284, 9, 12, 31⟩,
  ⟨cross285, 9, 11, 31⟩,
  ⟨cross286, 9, 10, 31⟩,
  ⟨cross287, 8, 10, 29⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0831
