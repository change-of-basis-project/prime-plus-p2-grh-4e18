import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 9, 12, 31⟩,
  ⟨cross289, 9, 12, 31⟩,
  ⟨cross290, 9, 11, 31⟩,
  ⟨cross291, 8, 10, 30⟩,
  ⟨cross292, 8, 10, 29⟩,
  ⟨cross293, 8, 9, 27⟩,
  ⟨cross294, 8, 9, 27⟩,
  ⟨cross295, 7, 9, 27⟩,
  ⟨cross296, 7, 9, 26⟩,
  ⟨cross297, 6, 8, 25⟩,
  ⟨cross298, 6, 8, 24⟩,
  ⟨cross299, 6, 8, 24⟩,
  ⟨cross300, 6, 7, 23⟩,
  ⟨cross301, 5, 7, 22⟩,
  ⟨cross302, 5, 7, 22⟩,
  ⟨cross303, 4, 6, 21⟩,
  ⟨cross304, 4, 6, 21⟩,
  ⟨cross305, 3, 6, 20⟩,
  ⟨cross306, 3, 6, 19⟩,
  ⟨cross307, 3, 5, 19⟩,
  ⟨cross308, 3, 4, 19⟩,
  ⟨cross309, 3, 4, 18⟩,
  ⟨cross310, 2, 4, 17⟩,
  ⟨cross311, 2, 3, 17⟩,
  ⟨cross312, 1, 3, 16⟩,
  ⟨cross313, 1, 3, 16⟩,
  ⟨cross314, 1, 3, 15⟩,
  ⟨cross315, 1, 3, 15⟩,
  ⟨cross316, 1, 2, 15⟩,
  ⟨cross317, 0, 2, 15⟩,
  ⟨cross318, 0, 1, 15⟩,
  ⟨cross319, 0, 1, 15⟩,
  ⟨cross320, 0, 1, 14⟩,
  ⟨cross321, 0, 1, 14⟩,
  ⟨cross322, 0, 1, 13⟩,
  ⟨cross323, 0, 0, 12⟩,
  ⟨cross324, 0, 0, 12⟩,
  ⟨cross325, 0, 0, 11⟩,
  ⟨cross326, 0, 0, 10⟩,
  ⟨cross327, 0, 0, 10⟩,
  ⟨cross328, 0, 0, 9⟩,
  ⟨cross329, 0, 0, 9⟩,
  ⟨cross330, 0, 0, 9⟩,
  ⟨cross331, 0, 0, 9⟩,
  ⟨cross332, 0, 0, 8⟩,
  ⟨cross333, 0, 0, 8⟩,
  ⟨cross334, 0, 0, 8⟩,
  ⟨cross335, 0, 0, 7⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838
