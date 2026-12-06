import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 6, 8, 25⟩,
  ⟨cross289, 6, 8, 24⟩,
  ⟨cross290, 6, 8, 24⟩,
  ⟨cross291, 5, 7, 23⟩,
  ⟨cross292, 4, 7, 22⟩,
  ⟨cross293, 4, 6, 22⟩,
  ⟨cross294, 4, 6, 21⟩,
  ⟨cross295, 3, 6, 20⟩,
  ⟨cross296, 3, 6, 19⟩,
  ⟨cross297, 3, 5, 19⟩,
  ⟨cross298, 3, 4, 19⟩,
  ⟨cross299, 3, 4, 18⟩,
  ⟨cross300, 2, 4, 17⟩,
  ⟨cross301, 1, 3, 17⟩,
  ⟨cross302, 1, 3, 16⟩,
  ⟨cross303, 1, 3, 16⟩,
  ⟨cross304, 1, 3, 15⟩,
  ⟨cross305, 1, 3, 15⟩,
  ⟨cross306, 1, 2, 15⟩,
  ⟨cross307, 0, 1, 15⟩,
  ⟨cross308, 0, 1, 15⟩,
  ⟨cross309, 0, 1, 14⟩,
  ⟨cross310, 0, 1, 14⟩,
  ⟨cross311, 0, 1, 13⟩,
  ⟨cross312, 0, 0, 12⟩,
  ⟨cross313, 0, 0, 12⟩,
  ⟨cross314, 0, 0, 11⟩,
  ⟨cross315, 0, 0, 10⟩,
  ⟨cross316, 0, 0, 10⟩,
  ⟨cross317, 0, 0, 9⟩,
  ⟨cross318, 0, 0, 9⟩,
  ⟨cross319, 0, 0, 9⟩,
  ⟨cross320, 0, 0, 9⟩,
  ⟨cross321, 0, 0, 8⟩,
  ⟨cross322, 0, 0, 8⟩,
  ⟨cross323, 0, 0, 8⟩,
  ⟨cross324, 0, 0, 7⟩,
  ⟨cross325, 0, 0, 7⟩,
  ⟨cross326, 0, 0, 7⟩,
  ⟨cross327, 0, 0, 6⟩,
  ⟨cross328, 0, 0, 6⟩,
  ⟨cross329, 0, 0, 6⟩,
  ⟨cross330, 0, 0, 5⟩,
  ⟨cross331, 0, 0, 5⟩,
  ⟨cross332, 0, 0, 4⟩,
  ⟨cross333, 0, 0, 4⟩,
  ⟨cross334, 0, 0, 4⟩,
  ⟨cross335, 0, 0, 3⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823
