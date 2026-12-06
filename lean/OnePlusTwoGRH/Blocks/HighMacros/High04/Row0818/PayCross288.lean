import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 4, 7, 22⟩,
  ⟨cross289, 4, 6, 21⟩,
  ⟨cross290, 4, 6, 21⟩,
  ⟨cross291, 3, 6, 19⟩,
  ⟨cross292, 3, 5, 19⟩,
  ⟨cross293, 3, 5, 19⟩,
  ⟨cross294, 3, 4, 19⟩,
  ⟨cross295, 2, 4, 17⟩,
  ⟨cross296, 2, 3, 17⟩,
  ⟨cross297, 1, 3, 17⟩,
  ⟨cross298, 1, 3, 16⟩,
  ⟨cross299, 1, 3, 15⟩,
  ⟨cross300, 1, 3, 15⟩,
  ⟨cross301, 1, 2, 15⟩,
  ⟨cross302, 0, 2, 15⟩,
  ⟨cross303, 0, 1, 15⟩,
  ⟨cross304, 0, 1, 15⟩,
  ⟨cross305, 0, 1, 14⟩,
  ⟨cross306, 0, 1, 13⟩,
  ⟨cross307, 0, 1, 12⟩,
  ⟨cross308, 0, 0, 12⟩,
  ⟨cross309, 0, 0, 11⟩,
  ⟨cross310, 0, 0, 10⟩,
  ⟨cross311, 0, 0, 10⟩,
  ⟨cross312, 0, 0, 9⟩,
  ⟨cross313, 0, 0, 9⟩,
  ⟨cross314, 0, 0, 9⟩,
  ⟨cross315, 0, 0, 9⟩,
  ⟨cross316, 0, 0, 8⟩,
  ⟨cross317, 0, 0, 8⟩,
  ⟨cross318, 0, 0, 8⟩,
  ⟨cross319, 0, 0, 8⟩,
  ⟨cross320, 0, 0, 7⟩,
  ⟨cross321, 0, 0, 7⟩,
  ⟨cross322, 0, 0, 6⟩,
  ⟨cross323, 0, 0, 6⟩,
  ⟨cross324, 0, 0, 6⟩,
  ⟨cross325, 0, 0, 6⟩,
  ⟨cross326, 0, 0, 5⟩,
  ⟨cross327, 0, 0, 4⟩,
  ⟨cross328, 0, 0, 4⟩,
  ⟨cross329, 0, 0, 4⟩,
  ⟨cross330, 0, 0, 3⟩,
  ⟨cross331, 0, 0, 3⟩,
  ⟨cross332, 0, 0, 3⟩,
  ⟨cross333, 0, 0, 3⟩,
  ⟨cross334, 0, 0, 2⟩,
  ⟨cross335, 0, 0, 2⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818
