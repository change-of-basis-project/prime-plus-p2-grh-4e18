import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 8, 10, 30⟩,
  ⟨cross289, 8, 9, 30⟩,
  ⟨cross290, 7, 9, 28⟩,
  ⟨cross291, 7, 8, 27⟩,
  ⟨cross292, 7, 8, 26⟩,
  ⟨cross293, 6, 8, 26⟩,
  ⟨cross294, 6, 8, 25⟩,
  ⟨cross295, 6, 7, 24⟩,
  ⟨cross296, 5, 7, 24⟩,
  ⟨cross297, 5, 7, 23⟩,
  ⟨cross298, 5, 7, 22⟩,
  ⟨cross299, 5, 6, 22⟩,
  ⟨cross300, 4, 6, 21⟩,
  ⟨cross301, 3, 5, 21⟩,
  ⟨cross302, 3, 5, 20⟩,
  ⟨cross303, 3, 5, 20⟩,
  ⟨cross304, 2, 5, 18⟩,
  ⟨cross305, 2, 4, 18⟩,
  ⟨cross306, 2, 4, 18⟩,
  ⟨cross307, 2, 3, 18⟩,
  ⟨cross308, 2, 3, 16⟩,
  ⟨cross309, 1, 3, 16⟩,
  ⟨cross310, 0, 2, 16⟩,
  ⟨cross311, 0, 2, 15⟩,
  ⟨cross312, 0, 2, 14⟩,
  ⟨cross313, 0, 2, 14⟩,
  ⟨cross314, 0, 1, 14⟩,
  ⟨cross315, 0, 1, 14⟩,
  ⟨cross316, 0, 0, 14⟩,
  ⟨cross317, 0, 0, 14⟩,
  ⟨cross318, 0, 0, 13⟩,
  ⟨cross319, 0, 0, 13⟩,
  ⟨cross320, 0, 0, 12⟩,
  ⟨cross321, 0, 0, 11⟩,
  ⟨cross322, 0, 0, 11⟩,
  ⟨cross323, 0, 0, 10⟩,
  ⟨cross324, 0, 0, 9⟩,
  ⟨cross325, 0, 0, 9⟩,
  ⟨cross326, 0, 0, 8⟩,
  ⟨cross327, 0, 0, 8⟩,
  ⟨cross328, 0, 0, 8⟩,
  ⟨cross329, 0, 0, 8⟩,
  ⟨cross330, 0, 0, 7⟩,
  ⟨cross331, 0, 0, 7⟩,
  ⟨cross332, 0, 0, 7⟩,
  ⟨cross333, 0, 0, 7⟩,
  ⟨cross334, 0, 0, 6⟩,
  ⟨cross335, 0, 0, 6⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860
