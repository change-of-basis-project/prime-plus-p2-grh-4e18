import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 6, 8, 24⟩,
  ⟨cross289, 6, 8, 24⟩,
  ⟨cross290, 5, 7, 23⟩,
  ⟨cross291, 4, 7, 22⟩,
  ⟨cross292, 4, 6, 22⟩,
  ⟨cross293, 4, 6, 21⟩,
  ⟨cross294, 3, 6, 20⟩,
  ⟨cross295, 3, 6, 19⟩,
  ⟨cross296, 3, 5, 19⟩,
  ⟨cross297, 3, 4, 19⟩,
  ⟨cross298, 3, 4, 18⟩,
  ⟨cross299, 2, 4, 17⟩,
  ⟨cross300, 1, 3, 17⟩,
  ⟨cross301, 1, 3, 16⟩,
  ⟨cross302, 1, 3, 16⟩,
  ⟨cross303, 1, 3, 15⟩,
  ⟨cross304, 1, 3, 15⟩,
  ⟨cross305, 1, 2, 15⟩,
  ⟨cross306, 0, 1, 15⟩,
  ⟨cross307, 0, 1, 15⟩,
  ⟨cross308, 0, 1, 14⟩,
  ⟨cross309, 0, 1, 14⟩,
  ⟨cross310, 0, 1, 13⟩,
  ⟨cross311, 0, 1, 12⟩,
  ⟨cross312, 0, 0, 12⟩,
  ⟨cross313, 0, 0, 11⟩,
  ⟨cross314, 0, 0, 10⟩,
  ⟨cross315, 0, 0, 10⟩,
  ⟨cross316, 0, 0, 9⟩,
  ⟨cross317, 0, 0, 9⟩,
  ⟨cross318, 0, 0, 9⟩,
  ⟨cross319, 0, 0, 9⟩,
  ⟨cross320, 0, 0, 8⟩,
  ⟨cross321, 0, 0, 8⟩,
  ⟨cross322, 0, 0, 8⟩,
  ⟨cross323, 0, 0, 7⟩,
  ⟨cross324, 0, 0, 7⟩,
  ⟨cross325, 0, 0, 7⟩,
  ⟨cross326, 0, 0, 6⟩,
  ⟨cross327, 0, 0, 6⟩,
  ⟨cross328, 0, 0, 6⟩,
  ⟨cross329, 0, 0, 5⟩,
  ⟨cross330, 0, 0, 5⟩,
  ⟨cross331, 0, 0, 4⟩,
  ⟨cross332, 0, 0, 4⟩,
  ⟨cross333, 0, 0, 4⟩,
  ⟨cross334, 0, 0, 3⟩,
  ⟨cross335, 0, 0, 3⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822
