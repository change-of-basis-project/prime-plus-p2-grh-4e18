import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 17, 20, 46⟩,
  ⟨cross289, 16, 19, 46⟩,
  ⟨cross290, 16, 18, 46⟩,
  ⟨cross291, 15, 18, 45⟩,
  ⟨cross292, 15, 18, 45⟩,
  ⟨cross293, 14, 17, 43⟩,
  ⟨cross294, 14, 16, 42⟩,
  ⟨cross295, 14, 16, 40⟩,
  ⟨cross296, 14, 15, 39⟩,
  ⟨cross297, 14, 15, 38⟩,
  ⟨cross298, 14, 14, 38⟩,
  ⟨cross299, 13, 14, 37⟩,
  ⟨cross300, 12, 14, 37⟩,
  ⟨cross301, 11, 14, 35⟩,
  ⟨cross302, 11, 14, 34⟩,
  ⟨cross303, 10, 14, 33⟩,
  ⟨cross304, 9, 13, 32⟩,
  ⟨cross305, 9, 13, 31⟩,
  ⟨cross306, 8, 12, 31⟩,
  ⟨cross307, 8, 11, 30⟩,
  ⟨cross308, 8, 11, 30⟩,
  ⟨cross309, 8, 10, 30⟩,
  ⟨cross310, 8, 9, 29⟩,
  ⟨cross311, 7, 9, 28⟩,
  ⟨cross312, 7, 8, 26⟩,
  ⟨cross313, 7, 8, 26⟩,
  ⟨cross314, 6, 8, 26⟩,
  ⟨cross315, 6, 8, 25⟩,
  ⟨cross316, 6, 7, 24⟩,
  ⟨cross317, 5, 7, 23⟩,
  ⟨cross318, 5, 7, 23⟩,
  ⟨cross319, 5, 6, 22⟩,
  ⟨cross320, 5, 6, 21⟩,
  ⟨cross321, 4, 6, 21⟩,
  ⟨cross322, 3, 5, 20⟩,
  ⟨cross323, 3, 5, 20⟩,
  ⟨cross324, 3, 5, 19⟩,
  ⟨cross325, 2, 5, 18⟩,
  ⟨cross326, 2, 4, 18⟩,
  ⟨cross327, 2, 3, 18⟩,
  ⟨cross328, 2, 3, 17⟩,
  ⟨cross329, 2, 3, 16⟩,
  ⟨cross330, 1, 2, 16⟩,
  ⟨cross331, 0, 2, 15⟩,
  ⟨cross332, 0, 2, 15⟩,
  ⟨cross333, 0, 2, 14⟩,
  ⟨cross334, 0, 2, 14⟩,
  ⟨cross335, 0, 1, 14⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0981
