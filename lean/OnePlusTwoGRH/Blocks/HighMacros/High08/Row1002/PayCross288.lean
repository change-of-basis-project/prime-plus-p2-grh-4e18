import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 19, 22, 51⟩,
  ⟨cross289, 18, 22, 50⟩,
  ⟨cross290, 18, 21, 50⟩,
  ⟨cross291, 18, 20, 49⟩,
  ⟨cross292, 17, 20, 47⟩,
  ⟨cross293, 16, 19, 46⟩,
  ⟨cross294, 16, 18, 46⟩,
  ⟨cross295, 15, 18, 45⟩,
  ⟨cross296, 15, 18, 45⟩,
  ⟨cross297, 14, 18, 43⟩,
  ⟨cross298, 14, 16, 42⟩,
  ⟨cross299, 14, 16, 40⟩,
  ⟨cross300, 14, 16, 39⟩,
  ⟨cross301, 14, 15, 39⟩,
  ⟨cross302, 14, 14, 38⟩,
  ⟨cross303, 13, 14, 37⟩,
  ⟨cross304, 13, 14, 37⟩,
  ⟨cross305, 12, 14, 35⟩,
  ⟨cross306, 11, 14, 35⟩,
  ⟨cross307, 11, 14, 33⟩,
  ⟨cross308, 10, 13, 32⟩,
  ⟨cross309, 9, 13, 31⟩,
  ⟨cross310, 9, 12, 31⟩,
  ⟨cross311, 8, 11, 31⟩,
  ⟨cross312, 8, 11, 30⟩,
  ⟨cross313, 8, 10, 30⟩,
  ⟨cross314, 8, 9, 30⟩,
  ⟨cross315, 7, 9, 28⟩,
  ⟨cross316, 7, 8, 27⟩,
  ⟨cross317, 7, 8, 26⟩,
  ⟨cross318, 6, 8, 26⟩,
  ⟨cross319, 6, 8, 25⟩,
  ⟨cross320, 6, 7, 24⟩,
  ⟨cross321, 5, 7, 24⟩,
  ⟨cross322, 5, 7, 23⟩,
  ⟨cross323, 5, 7, 22⟩,
  ⟨cross324, 5, 6, 22⟩,
  ⟨cross325, 4, 6, 21⟩,
  ⟨cross326, 3, 5, 20⟩,
  ⟨cross327, 3, 5, 20⟩,
  ⟨cross328, 3, 5, 19⟩,
  ⟨cross329, 2, 5, 18⟩,
  ⟨cross330, 2, 4, 18⟩,
  ⟨cross331, 2, 4, 18⟩,
  ⟨cross332, 2, 3, 18⟩,
  ⟨cross333, 2, 3, 16⟩,
  ⟨cross334, 1, 2, 16⟩,
  ⟨cross335, 1, 2, 16⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002
