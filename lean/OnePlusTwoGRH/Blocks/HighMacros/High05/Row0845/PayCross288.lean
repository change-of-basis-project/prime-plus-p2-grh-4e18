import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 12, 15, 35⟩,
  ⟨cross289, 11, 15, 33⟩,
  ⟨cross290, 10, 14, 32⟩,
  ⟨cross291, 10, 13, 32⟩,
  ⟨cross292, 9, 12, 32⟩,
  ⟨cross293, 9, 12, 31⟩,
  ⟨cross294, 9, 11, 31⟩,
  ⟨cross295, 9, 10, 31⟩,
  ⟨cross296, 8, 10, 30⟩,
  ⟨cross297, 8, 9, 29⟩,
  ⟨cross298, 8, 9, 27⟩,
  ⟨cross299, 7, 9, 27⟩,
  ⟨cross300, 7, 9, 27⟩,
  ⟨cross301, 7, 9, 25⟩,
  ⟨cross302, 6, 8, 25⟩,
  ⟨cross303, 6, 8, 24⟩,
  ⟨cross304, 6, 8, 24⟩,
  ⟨cross305, 6, 7, 23⟩,
  ⟨cross306, 5, 7, 22⟩,
  ⟨cross307, 4, 7, 22⟩,
  ⟨cross308, 4, 6, 21⟩,
  ⟨cross309, 4, 6, 21⟩,
  ⟨cross310, 3, 6, 20⟩,
  ⟨cross311, 3, 6, 19⟩,
  ⟨cross312, 3, 5, 19⟩,
  ⟨cross313, 3, 4, 19⟩,
  ⟨cross314, 3, 4, 18⟩,
  ⟨cross315, 2, 4, 17⟩,
  ⟨cross316, 2, 3, 17⟩,
  ⟨cross317, 1, 3, 16⟩,
  ⟨cross318, 1, 3, 16⟩,
  ⟨cross319, 1, 3, 15⟩,
  ⟨cross320, 1, 3, 15⟩,
  ⟨cross321, 1, 2, 15⟩,
  ⟨cross322, 0, 1, 15⟩,
  ⟨cross323, 0, 1, 15⟩,
  ⟨cross324, 0, 1, 15⟩,
  ⟨cross325, 0, 1, 14⟩,
  ⟨cross326, 0, 1, 13⟩,
  ⟨cross327, 0, 1, 12⟩,
  ⟨cross328, 0, 0, 12⟩,
  ⟨cross329, 0, 0, 11⟩,
  ⟨cross330, 0, 0, 10⟩,
  ⟨cross331, 0, 0, 10⟩,
  ⟨cross332, 0, 0, 9⟩,
  ⟨cross333, 0, 0, 9⟩,
  ⟨cross334, 0, 0, 9⟩,
  ⟨cross335, 0, 0, 9⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845
