import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 15, 16, 40⟩,
  ⟨cross289, 15, 16, 39⟩,
  ⟨cross290, 14, 15, 38⟩,
  ⟨cross291, 14, 15, 38⟩,
  ⟨cross292, 13, 15, 37⟩,
  ⟨cross293, 12, 15, 36⟩,
  ⟨cross294, 11, 15, 35⟩,
  ⟨cross295, 10, 15, 33⟩,
  ⟨cross296, 10, 14, 32⟩,
  ⟨cross297, 9, 13, 32⟩,
  ⟨cross298, 9, 12, 32⟩,
  ⟨cross299, 9, 12, 31⟩,
  ⟨cross300, 9, 11, 31⟩,
  ⟨cross301, 9, 10, 31⟩,
  ⟨cross302, 8, 10, 30⟩,
  ⟨cross303, 8, 9, 29⟩,
  ⟨cross304, 8, 9, 27⟩,
  ⟨cross305, 7, 9, 27⟩,
  ⟨cross306, 7, 9, 27⟩,
  ⟨cross307, 7, 9, 25⟩,
  ⟨cross308, 6, 8, 25⟩,
  ⟨cross309, 6, 8, 24⟩,
  ⟨cross310, 6, 8, 24⟩,
  ⟨cross311, 6, 7, 23⟩,
  ⟨cross312, 5, 7, 22⟩,
  ⟨cross313, 4, 7, 22⟩,
  ⟨cross314, 4, 6, 21⟩,
  ⟨cross315, 4, 6, 21⟩,
  ⟨cross316, 3, 6, 20⟩,
  ⟨cross317, 3, 6, 19⟩,
  ⟨cross318, 3, 5, 19⟩,
  ⟨cross319, 3, 4, 19⟩,
  ⟨cross320, 3, 4, 18⟩,
  ⟨cross321, 2, 4, 17⟩,
  ⟨cross322, 2, 3, 17⟩,
  ⟨cross323, 1, 3, 16⟩,
  ⟨cross324, 1, 3, 16⟩,
  ⟨cross325, 1, 3, 15⟩,
  ⟨cross326, 1, 3, 15⟩,
  ⟨cross327, 1, 2, 15⟩,
  ⟨cross328, 0, 1, 15⟩,
  ⟨cross329, 0, 1, 15⟩,
  ⟨cross330, 0, 1, 15⟩,
  ⟨cross331, 0, 1, 14⟩,
  ⟨cross332, 0, 1, 13⟩,
  ⟨cross333, 0, 1, 12⟩,
  ⟨cross334, 0, 0, 12⟩,
  ⟨cross335, 0, 0, 11⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0854
