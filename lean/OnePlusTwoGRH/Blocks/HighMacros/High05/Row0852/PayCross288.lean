import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 15, 15, 39⟩,
  ⟨cross289, 14, 15, 38⟩,
  ⟨cross290, 13, 15, 38⟩,
  ⟨cross291, 12, 15, 36⟩,
  ⟨cross292, 12, 15, 35⟩,
  ⟨cross293, 11, 15, 34⟩,
  ⟨cross294, 10, 14, 33⟩,
  ⟨cross295, 10, 14, 32⟩,
  ⟨cross296, 9, 13, 32⟩,
  ⟨cross297, 9, 12, 31⟩,
  ⟨cross298, 9, 12, 31⟩,
  ⟨cross299, 9, 11, 31⟩,
  ⟨cross300, 9, 10, 30⟩,
  ⟨cross301, 8, 10, 29⟩,
  ⟨cross302, 8, 9, 27⟩,
  ⟨cross303, 8, 9, 27⟩,
  ⟨cross304, 7, 9, 27⟩,
  ⟨cross305, 7, 9, 26⟩,
  ⟨cross306, 7, 8, 25⟩,
  ⟨cross307, 6, 8, 24⟩,
  ⟨cross308, 6, 8, 24⟩,
  ⟨cross309, 6, 8, 23⟩,
  ⟨cross310, 6, 7, 22⟩,
  ⟨cross311, 5, 7, 22⟩,
  ⟨cross312, 4, 6, 21⟩,
  ⟨cross313, 4, 6, 21⟩,
  ⟨cross314, 4, 6, 20⟩,
  ⟨cross315, 3, 6, 19⟩,
  ⟨cross316, 3, 5, 19⟩,
  ⟨cross317, 3, 4, 19⟩,
  ⟨cross318, 3, 4, 19⟩,
  ⟨cross319, 3, 4, 17⟩,
  ⟨cross320, 2, 3, 17⟩,
  ⟨cross321, 1, 3, 17⟩,
  ⟨cross322, 1, 3, 16⟩,
  ⟨cross323, 1, 3, 15⟩,
  ⟨cross324, 1, 3, 15⟩,
  ⟨cross325, 1, 2, 15⟩,
  ⟨cross326, 1, 2, 15⟩,
  ⟨cross327, 0, 1, 15⟩,
  ⟨cross328, 0, 1, 15⟩,
  ⟨cross329, 0, 1, 14⟩,
  ⟨cross330, 0, 1, 14⟩,
  ⟨cross331, 0, 1, 13⟩,
  ⟨cross332, 0, 0, 12⟩,
  ⟨cross333, 0, 0, 12⟩,
  ⟨cross334, 0, 0, 11⟩,
  ⟨cross335, 0, 0, 10⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852
