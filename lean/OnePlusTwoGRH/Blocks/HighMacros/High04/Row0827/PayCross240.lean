import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 33, 39, 82⟩,
  ⟨cross241, 32, 38, 80⟩,
  ⟨cross242, 32, 38, 78⟩,
  ⟨cross243, 32, 37, 77⟩,
  ⟨cross244, 31, 36, 76⟩,
  ⟨cross245, 31, 35, 73⟩,
  ⟨cross246, 31, 33, 72⟩,
  ⟨cross247, 29, 32, 70⟩,
  ⟨cross248, 28, 32, 69⟩,
  ⟨cross249, 27, 32, 67⟩,
  ⟨cross250, 27, 31, 65⟩,
  ⟨cross251, 26, 31, 64⟩,
  ⟨cross252, 25, 31, 63⟩,
  ⟨cross253, 24, 29, 62⟩,
  ⟨cross254, 24, 28, 60⟩,
  ⟨cross255, 23, 27, 59⟩,
  ⟨cross256, 22, 27, 57⟩,
  ⟨cross257, 22, 26, 57⟩,
  ⟨cross258, 21, 25, 55⟩,
  ⟨cross259, 21, 24, 53⟩,
  ⟨cross260, 20, 24, 53⟩,
  ⟨cross261, 19, 23, 51⟩,
  ⟨cross262, 19, 22, 51⟩,
  ⟨cross263, 19, 22, 51⟩,
  ⟨cross264, 18, 21, 48⟩,
  ⟨cross265, 17, 21, 47⟩,
  ⟨cross266, 17, 19, 47⟩,
  ⟨cross267, 16, 19, 46⟩,
  ⟨cross268, 15, 19, 46⟩,
  ⟨cross269, 15, 19, 44⟩,
  ⟨cross270, 15, 18, 43⟩,
  ⟨cross271, 15, 17, 41⟩,
  ⟨cross272, 15, 17, 41⟩,
  ⟨cross273, 15, 16, 40⟩,
  ⟨cross274, 14, 15, 39⟩,
  ⟨cross275, 14, 15, 38⟩,
  ⟨cross276, 12, 15, 38⟩,
  ⟨cross277, 12, 15, 36⟩,
  ⟨cross278, 11, 15, 35⟩,
  ⟨cross279, 10, 15, 34⟩,
  ⟨cross280, 10, 14, 32⟩,
  ⟨cross281, 9, 14, 32⟩,
  ⟨cross282, 9, 12, 32⟩,
  ⟨cross283, 9, 12, 31⟩,
  ⟨cross284, 9, 11, 31⟩,
  ⟨cross285, 8, 10, 31⟩,
  ⟨cross286, 8, 10, 29⟩,
  ⟨cross287, 8, 9, 28⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827
