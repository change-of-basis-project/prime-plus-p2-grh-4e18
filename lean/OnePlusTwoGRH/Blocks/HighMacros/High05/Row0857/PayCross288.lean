import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 15, 17, 41⟩,
  ⟨cross289, 15, 16, 40⟩,
  ⟨cross290, 15, 16, 39⟩,
  ⟨cross291, 15, 15, 39⟩,
  ⟨cross292, 14, 15, 38⟩,
  ⟨cross293, 14, 15, 38⟩,
  ⟨cross294, 13, 15, 36⟩,
  ⟨cross295, 12, 15, 35⟩,
  ⟨cross296, 11, 15, 34⟩,
  ⟨cross297, 10, 14, 33⟩,
  ⟨cross298, 10, 14, 32⟩,
  ⟨cross299, 9, 13, 32⟩,
  ⟨cross300, 9, 12, 31⟩,
  ⟨cross301, 9, 12, 31⟩,
  ⟨cross302, 9, 11, 31⟩,
  ⟨cross303, 9, 10, 30⟩,
  ⟨cross304, 8, 10, 29⟩,
  ⟨cross305, 8, 9, 27⟩,
  ⟨cross306, 8, 9, 27⟩,
  ⟨cross307, 7, 9, 27⟩,
  ⟨cross308, 7, 9, 26⟩,
  ⟨cross309, 7, 8, 25⟩,
  ⟨cross310, 6, 8, 24⟩,
  ⟨cross311, 6, 8, 24⟩,
  ⟨cross312, 6, 7, 23⟩,
  ⟨cross313, 6, 7, 22⟩,
  ⟨cross314, 5, 7, 22⟩,
  ⟨cross315, 4, 6, 21⟩,
  ⟨cross316, 4, 6, 21⟩,
  ⟨cross317, 4, 6, 20⟩,
  ⟨cross318, 3, 6, 19⟩,
  ⟨cross319, 3, 5, 19⟩,
  ⟨cross320, 3, 4, 19⟩,
  ⟨cross321, 3, 4, 18⟩,
  ⟨cross322, 3, 4, 17⟩,
  ⟨cross323, 2, 3, 17⟩,
  ⟨cross324, 2, 3, 16⟩,
  ⟨cross325, 1, 3, 16⟩,
  ⟨cross326, 1, 3, 15⟩,
  ⟨cross327, 1, 3, 15⟩,
  ⟨cross328, 1, 2, 15⟩,
  ⟨cross329, 1, 2, 15⟩,
  ⟨cross330, 0, 1, 15⟩,
  ⟨cross331, 0, 1, 15⟩,
  ⟨cross332, 0, 1, 14⟩,
  ⟨cross333, 0, 1, 14⟩,
  ⟨cross334, 0, 1, 13⟩,
  ⟨cross335, 0, 0, 12⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857
