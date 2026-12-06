import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 7, 9, 27⟩,
  ⟨cross289, 7, 9, 27⟩,
  ⟨cross290, 6, 8, 25⟩,
  ⟨cross291, 6, 8, 25⟩,
  ⟨cross292, 6, 8, 24⟩,
  ⟨cross293, 6, 8, 23⟩,
  ⟨cross294, 5, 7, 23⟩,
  ⟨cross295, 4, 7, 22⟩,
  ⟨cross296, 4, 6, 21⟩,
  ⟨cross297, 4, 6, 21⟩,
  ⟨cross298, 3, 6, 20⟩,
  ⟨cross299, 3, 6, 19⟩,
  ⟨cross300, 3, 5, 19⟩,
  ⟨cross301, 3, 4, 19⟩,
  ⟨cross302, 3, 4, 18⟩,
  ⟨cross303, 2, 4, 17⟩,
  ⟨cross304, 1, 3, 17⟩,
  ⟨cross305, 1, 3, 16⟩,
  ⟨cross306, 1, 3, 16⟩,
  ⟨cross307, 1, 3, 15⟩,
  ⟨cross308, 1, 3, 15⟩,
  ⟨cross309, 0, 2, 15⟩,
  ⟨cross310, 0, 1, 15⟩,
  ⟨cross311, 0, 1, 15⟩,
  ⟨cross312, 0, 1, 14⟩,
  ⟨cross313, 0, 1, 14⟩,
  ⟨cross314, 0, 1, 13⟩,
  ⟨cross315, 0, 0, 12⟩,
  ⟨cross316, 0, 0, 12⟩,
  ⟨cross317, 0, 0, 11⟩,
  ⟨cross318, 0, 0, 10⟩,
  ⟨cross319, 0, 0, 10⟩,
  ⟨cross320, 0, 0, 9⟩,
  ⟨cross321, 0, 0, 9⟩,
  ⟨cross322, 0, 0, 9⟩,
  ⟨cross323, 0, 0, 9⟩,
  ⟨cross324, 0, 0, 8⟩,
  ⟨cross325, 0, 0, 8⟩,
  ⟨cross326, 0, 0, 8⟩,
  ⟨cross327, 0, 0, 7⟩,
  ⟨cross328, 0, 0, 7⟩,
  ⟨cross329, 0, 0, 6⟩,
  ⟨cross330, 0, 0, 6⟩,
  ⟨cross331, 0, 0, 6⟩,
  ⟨cross332, 0, 0, 6⟩,
  ⟨cross333, 0, 0, 5⟩,
  ⟨cross334, 0, 0, 5⟩,
  ⟨cross335, 0, 0, 4⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826
