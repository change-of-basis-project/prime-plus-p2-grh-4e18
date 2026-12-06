import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross240 : List Cut := [⟨cross240, 29, 32, 69⟩,
  ⟨cross241, 27, 32, 67⟩,
  ⟨cross242, 27, 31, 66⟩,
  ⟨cross243, 27, 31, 65⟩,
  ⟨cross244, 25, 31, 64⟩,
  ⟨cross245, 25, 30, 62⟩,
  ⟨cross246, 24, 28, 61⟩,
  ⟨cross247, 24, 27, 59⟩,
  ⟨cross248, 23, 27, 58⟩,
  ⟨cross249, 22, 27, 57⟩,
  ⟨cross250, 21, 25, 56⟩,
  ⟨cross251, 21, 25, 54⟩,
  ⟨cross252, 20, 24, 53⟩,
  ⟨cross253, 19, 23, 52⟩,
  ⟨cross254, 19, 23, 51⟩,
  ⟨cross255, 19, 22, 51⟩,
  ⟨cross256, 18, 21, 50⟩,
  ⟨cross257, 17, 21, 48⟩,
  ⟨cross258, 17, 20, 47⟩,
  ⟨cross259, 16, 19, 47⟩,
  ⟨cross260, 16, 19, 46⟩,
  ⟨cross261, 15, 19, 45⟩,
  ⟨cross262, 15, 18, 43⟩,
  ⟨cross263, 15, 17, 43⟩,
  ⟨cross264, 15, 17, 41⟩,
  ⟨cross265, 15, 16, 40⟩,
  ⟨cross266, 14, 16, 39⟩,
  ⟨cross267, 14, 15, 38⟩,
  ⟨cross268, 13, 15, 38⟩,
  ⟨cross269, 12, 15, 37⟩,
  ⟨cross270, 12, 15, 36⟩,
  ⟨cross271, 11, 15, 35⟩,
  ⟨cross272, 10, 14, 33⟩,
  ⟨cross273, 10, 14, 32⟩,
  ⟨cross274, 9, 13, 32⟩,
  ⟨cross275, 9, 12, 32⟩,
  ⟨cross276, 9, 12, 31⟩,
  ⟨cross277, 9, 11, 31⟩,
  ⟨cross278, 8, 10, 30⟩,
  ⟨cross279, 8, 10, 29⟩,
  ⟨cross280, 8, 9, 27⟩,
  ⟨cross281, 7, 9, 27⟩,
  ⟨cross282, 7, 9, 27⟩,
  ⟨cross283, 7, 9, 25⟩,
  ⟨cross284, 6, 8, 25⟩,
  ⟨cross285, 6, 8, 24⟩,
  ⟨cross286, 6, 8, 24⟩,
  ⟨cross287, 5, 7, 23⟩]

noncomputable def spanPayCross240 := cutsPayCross240.map Cut.band

theorem paidPayCross240 : ∀ b ∈ spanPayCross240, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0819
