import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 18, 21, 50⟩,
  ⟨cross289, 18, 21, 49⟩,
  ⟨cross290, 18, 20, 47⟩,
  ⟨cross291, 17, 20, 46⟩,
  ⟨cross292, 16, 19, 46⟩,
  ⟨cross293, 16, 18, 45⟩,
  ⟨cross294, 15, 18, 45⟩,
  ⟨cross295, 14, 18, 43⟩,
  ⟨cross296, 14, 17, 42⟩,
  ⟨cross297, 14, 16, 41⟩,
  ⟨cross298, 14, 16, 40⟩,
  ⟨cross299, 14, 15, 39⟩,
  ⟨cross300, 14, 15, 38⟩,
  ⟨cross301, 13, 14, 37⟩,
  ⟨cross302, 13, 14, 37⟩,
  ⟨cross303, 12, 14, 36⟩,
  ⟨cross304, 11, 14, 35⟩,
  ⟨cross305, 11, 14, 34⟩,
  ⟨cross306, 10, 13, 32⟩,
  ⟨cross307, 9, 13, 31⟩,
  ⟨cross308, 9, 12, 31⟩,
  ⟨cross309, 8, 11, 31⟩,
  ⟨cross310, 8, 11, 30⟩,
  ⟨cross311, 8, 10, 30⟩,
  ⟨cross312, 8, 9, 30⟩,
  ⟨cross313, 7, 9, 28⟩,
  ⟨cross314, 7, 8, 27⟩,
  ⟨cross315, 7, 8, 26⟩,
  ⟨cross316, 7, 8, 26⟩,
  ⟨cross317, 6, 8, 26⟩,
  ⟨cross318, 6, 8, 24⟩,
  ⟨cross319, 5, 7, 24⟩,
  ⟨cross320, 5, 7, 23⟩,
  ⟨cross321, 5, 7, 23⟩,
  ⟨cross322, 5, 6, 22⟩,
  ⟨cross323, 4, 6, 21⟩,
  ⟨cross324, 4, 6, 21⟩,
  ⟨cross325, 3, 5, 20⟩,
  ⟨cross326, 3, 5, 20⟩,
  ⟨cross327, 3, 5, 19⟩,
  ⟨cross328, 2, 5, 18⟩,
  ⟨cross329, 2, 4, 18⟩,
  ⟨cross330, 2, 3, 18⟩,
  ⟨cross331, 2, 3, 17⟩,
  ⟨cross332, 1, 3, 16⟩,
  ⟨cross333, 1, 2, 16⟩,
  ⟨cross334, 0, 2, 15⟩,
  ⟨cross335, 0, 2, 15⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0994
