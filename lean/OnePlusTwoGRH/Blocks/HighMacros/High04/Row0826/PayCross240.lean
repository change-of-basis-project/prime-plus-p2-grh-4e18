import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 32, 38, 80⟩,
  ⟨cross241, 32, 38, 79⟩,
  ⟨cross242, 32, 37, 77⟩,
  ⟨cross243, 31, 36, 76⟩,
  ⟨cross244, 31, 35, 74⟩,
  ⟨cross245, 31, 33, 72⟩,
  ⟨cross246, 29, 32, 70⟩,
  ⟨cross247, 28, 32, 69⟩,
  ⟨cross248, 27, 32, 67⟩,
  ⟨cross249, 27, 31, 65⟩,
  ⟨cross250, 26, 31, 64⟩,
  ⟨cross251, 25, 31, 63⟩,
  ⟨cross252, 24, 29, 62⟩,
  ⟨cross253, 24, 28, 60⟩,
  ⟨cross254, 23, 27, 59⟩,
  ⟨cross255, 22, 27, 58⟩,
  ⟨cross256, 22, 26, 57⟩,
  ⟨cross257, 21, 25, 55⟩,
  ⟨cross258, 21, 24, 53⟩,
  ⟨cross259, 20, 24, 53⟩,
  ⟨cross260, 19, 23, 52⟩,
  ⟨cross261, 19, 22, 51⟩,
  ⟨cross262, 19, 22, 51⟩,
  ⟨cross263, 18, 21, 48⟩,
  ⟨cross264, 17, 21, 47⟩,
  ⟨cross265, 17, 20, 47⟩,
  ⟨cross266, 16, 19, 46⟩,
  ⟨cross267, 15, 19, 46⟩,
  ⟨cross268, 15, 19, 44⟩,
  ⟨cross269, 15, 18, 43⟩,
  ⟨cross270, 15, 17, 41⟩,
  ⟨cross271, 15, 17, 41⟩,
  ⟨cross272, 15, 16, 40⟩,
  ⟨cross273, 14, 15, 39⟩,
  ⟨cross274, 14, 15, 38⟩,
  ⟨cross275, 13, 15, 38⟩,
  ⟨cross276, 12, 15, 36⟩,
  ⟨cross277, 11, 15, 35⟩,
  ⟨cross278, 10, 15, 34⟩,
  ⟨cross279, 10, 14, 33⟩,
  ⟨cross280, 9, 14, 32⟩,
  ⟨cross281, 9, 12, 32⟩,
  ⟨cross282, 9, 12, 31⟩,
  ⟨cross283, 9, 11, 31⟩,
  ⟨cross284, 8, 10, 31⟩,
  ⟨cross285, 8, 10, 29⟩,
  ⟨cross286, 8, 9, 28⟩,
  ⟨cross287, 8, 9, 27⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826
