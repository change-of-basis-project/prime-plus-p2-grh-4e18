import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 14, 18, 43⟩,
  ⟨cross289, 14, 16, 42⟩,
  ⟨cross290, 14, 16, 40⟩,
  ⟨cross291, 14, 16, 39⟩,
  ⟨cross292, 14, 15, 39⟩,
  ⟨cross293, 14, 14, 38⟩,
  ⟨cross294, 13, 14, 37⟩,
  ⟨cross295, 13, 14, 37⟩,
  ⟨cross296, 12, 14, 35⟩,
  ⟨cross297, 11, 14, 35⟩,
  ⟨cross298, 11, 14, 33⟩,
  ⟨cross299, 10, 13, 32⟩,
  ⟨cross300, 9, 13, 31⟩,
  ⟨cross301, 9, 12, 31⟩,
  ⟨cross302, 8, 11, 31⟩,
  ⟨cross303, 8, 11, 30⟩,
  ⟨cross304, 8, 10, 30⟩,
  ⟨cross305, 8, 9, 29⟩,
  ⟨cross306, 7, 9, 28⟩,
  ⟨cross307, 7, 8, 27⟩,
  ⟨cross308, 7, 8, 26⟩,
  ⟨cross309, 6, 8, 26⟩,
  ⟨cross310, 6, 8, 25⟩,
  ⟨cross311, 6, 7, 24⟩,
  ⟨cross312, 5, 7, 24⟩,
  ⟨cross313, 5, 7, 23⟩,
  ⟨cross314, 5, 7, 22⟩,
  ⟨cross315, 5, 6, 22⟩,
  ⟨cross316, 4, 6, 21⟩,
  ⟨cross317, 3, 5, 20⟩,
  ⟨cross318, 3, 5, 20⟩,
  ⟨cross319, 3, 5, 19⟩,
  ⟨cross320, 2, 5, 18⟩,
  ⟨cross321, 2, 4, 18⟩,
  ⟨cross322, 2, 4, 18⟩,
  ⟨cross323, 2, 3, 18⟩,
  ⟨cross324, 2, 3, 16⟩,
  ⟨cross325, 1, 2, 16⟩,
  ⟨cross326, 1, 2, 16⟩,
  ⟨cross327, 0, 2, 15⟩,
  ⟨cross328, 0, 2, 14⟩,
  ⟨cross329, 0, 2, 14⟩,
  ⟨cross330, 0, 1, 14⟩,
  ⟨cross331, 0, 1, 14⟩,
  ⟨cross332, 0, 0, 14⟩,
  ⟨cross333, 0, 0, 14⟩,
  ⟨cross334, 0, 0, 13⟩,
  ⟨cross335, 0, 0, 13⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957
