import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 9, 11, 31⟩,
  ⟨cross289, 8, 10, 30⟩,
  ⟨cross290, 8, 10, 29⟩,
  ⟨cross291, 8, 9, 27⟩,
  ⟨cross292, 8, 9, 27⟩,
  ⟨cross293, 7, 9, 27⟩,
  ⟨cross294, 7, 9, 26⟩,
  ⟨cross295, 6, 8, 25⟩,
  ⟨cross296, 6, 8, 24⟩,
  ⟨cross297, 6, 8, 24⟩,
  ⟨cross298, 6, 7, 23⟩,
  ⟨cross299, 5, 7, 22⟩,
  ⟨cross300, 5, 7, 22⟩,
  ⟨cross301, 4, 6, 21⟩,
  ⟨cross302, 4, 6, 21⟩,
  ⟨cross303, 3, 6, 20⟩,
  ⟨cross304, 3, 6, 19⟩,
  ⟨cross305, 3, 5, 19⟩,
  ⟨cross306, 3, 4, 19⟩,
  ⟨cross307, 3, 4, 18⟩,
  ⟨cross308, 2, 4, 17⟩,
  ⟨cross309, 2, 3, 17⟩,
  ⟨cross310, 1, 3, 16⟩,
  ⟨cross311, 1, 3, 16⟩,
  ⟨cross312, 1, 3, 15⟩,
  ⟨cross313, 1, 3, 15⟩,
  ⟨cross314, 1, 2, 15⟩,
  ⟨cross315, 0, 2, 15⟩,
  ⟨cross316, 0, 1, 15⟩,
  ⟨cross317, 0, 1, 15⟩,
  ⟨cross318, 0, 1, 14⟩,
  ⟨cross319, 0, 1, 14⟩,
  ⟨cross320, 0, 1, 13⟩,
  ⟨cross321, 0, 0, 12⟩,
  ⟨cross322, 0, 0, 12⟩,
  ⟨cross323, 0, 0, 11⟩,
  ⟨cross324, 0, 0, 10⟩,
  ⟨cross325, 0, 0, 10⟩,
  ⟨cross326, 0, 0, 9⟩,
  ⟨cross327, 0, 0, 9⟩,
  ⟨cross328, 0, 0, 9⟩,
  ⟨cross329, 0, 0, 9⟩,
  ⟨cross330, 0, 0, 8⟩,
  ⟨cross331, 0, 0, 8⟩,
  ⟨cross332, 0, 0, 8⟩,
  ⟨cross333, 0, 0, 7⟩,
  ⟨cross334, 0, 0, 7⟩,
  ⟨cross335, 0, 0, 7⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835
