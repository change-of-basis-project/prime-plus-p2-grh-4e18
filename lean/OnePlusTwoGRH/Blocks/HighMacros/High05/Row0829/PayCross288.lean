import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 8, 9, 27⟩,
  ⟨cross289, 7, 9, 27⟩,
  ⟨cross290, 7, 9, 26⟩,
  ⟨cross291, 6, 8, 25⟩,
  ⟨cross292, 6, 8, 24⟩,
  ⟨cross293, 6, 8, 24⟩,
  ⟨cross294, 6, 8, 23⟩,
  ⟨cross295, 5, 7, 22⟩,
  ⟨cross296, 5, 7, 22⟩,
  ⟨cross297, 4, 6, 21⟩,
  ⟨cross298, 4, 6, 21⟩,
  ⟨cross299, 4, 6, 20⟩,
  ⟨cross300, 3, 6, 19⟩,
  ⟨cross301, 3, 5, 19⟩,
  ⟨cross302, 3, 4, 19⟩,
  ⟨cross303, 3, 4, 18⟩,
  ⟨cross304, 2, 4, 17⟩,
  ⟨cross305, 2, 3, 17⟩,
  ⟨cross306, 1, 3, 16⟩,
  ⟨cross307, 1, 3, 16⟩,
  ⟨cross308, 1, 3, 15⟩,
  ⟨cross309, 1, 3, 15⟩,
  ⟨cross310, 1, 2, 15⟩,
  ⟨cross311, 0, 2, 15⟩,
  ⟨cross312, 0, 1, 15⟩,
  ⟨cross313, 0, 1, 15⟩,
  ⟨cross314, 0, 1, 14⟩,
  ⟨cross315, 0, 1, 14⟩,
  ⟨cross316, 0, 1, 13⟩,
  ⟨cross317, 0, 0, 12⟩,
  ⟨cross318, 0, 0, 12⟩,
  ⟨cross319, 0, 0, 11⟩,
  ⟨cross320, 0, 0, 10⟩,
  ⟨cross321, 0, 0, 10⟩,
  ⟨cross322, 0, 0, 9⟩,
  ⟨cross323, 0, 0, 9⟩,
  ⟨cross324, 0, 0, 9⟩,
  ⟨cross325, 0, 0, 9⟩,
  ⟨cross326, 0, 0, 8⟩,
  ⟨cross327, 0, 0, 8⟩,
  ⟨cross328, 0, 0, 8⟩,
  ⟨cross329, 0, 0, 8⟩,
  ⟨cross330, 0, 0, 7⟩,
  ⟨cross331, 0, 0, 7⟩,
  ⟨cross332, 0, 0, 6⟩,
  ⟨cross333, 0, 0, 6⟩,
  ⟨cross334, 0, 0, 6⟩,
  ⟨cross335, 0, 0, 6⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829
