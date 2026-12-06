import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 32, 38, 78⟩,
  ⟨cross241, 32, 37, 76⟩,
  ⟨cross242, 31, 36, 75⟩,
  ⟨cross243, 31, 35, 74⟩,
  ⟨cross244, 31, 34, 71⟩,
  ⟨cross245, 30, 32, 70⟩,
  ⟨cross246, 29, 32, 68⟩,
  ⟨cross247, 27, 32, 66⟩,
  ⟨cross248, 27, 31, 65⟩,
  ⟨cross249, 27, 31, 64⟩,
  ⟨cross250, 26, 31, 63⟩,
  ⟨cross251, 25, 30, 61⟩,
  ⟨cross252, 24, 29, 60⟩,
  ⟨cross253, 24, 27, 59⟩,
  ⟨cross254, 23, 27, 57⟩,
  ⟨cross255, 22, 27, 56⟩,
  ⟨cross256, 22, 26, 55⟩,
  ⟨cross257, 21, 25, 54⟩,
  ⟨cross258, 21, 24, 53⟩,
  ⟨cross259, 20, 24, 53⟩,
  ⟨cross260, 19, 23, 51⟩,
  ⟨cross261, 19, 22, 51⟩,
  ⟨cross262, 19, 22, 51⟩,
  ⟨cross263, 18, 21, 49⟩,
  ⟨cross264, 17, 21, 47⟩,
  ⟨cross265, 17, 20, 47⟩,
  ⟨cross266, 16, 19, 47⟩,
  ⟨cross267, 16, 19, 46⟩,
  ⟨cross268, 15, 19, 45⟩,
  ⟨cross269, 15, 18, 43⟩,
  ⟨cross270, 15, 17, 43⟩,
  ⟨cross271, 15, 17, 41⟩,
  ⟨cross272, 15, 16, 40⟩,
  ⟨cross273, 15, 16, 39⟩,
  ⟨cross274, 14, 15, 38⟩,
  ⟨cross275, 14, 15, 38⟩,
  ⟨cross276, 13, 15, 37⟩,
  ⟨cross277, 12, 15, 36⟩,
  ⟨cross278, 12, 15, 35⟩,
  ⟨cross279, 11, 15, 34⟩,
  ⟨cross280, 10, 14, 32⟩,
  ⟨cross281, 10, 14, 32⟩,
  ⟨cross282, 9, 12, 32⟩,
  ⟨cross283, 9, 12, 31⟩,
  ⟨cross284, 9, 11, 31⟩,
  ⟨cross285, 9, 10, 31⟩,
  ⟨cross286, 8, 10, 30⟩,
  ⟨cross287, 8, 9, 29⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0830
