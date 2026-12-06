import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 15, 18, 45⟩,
  ⟨cross289, 14, 18, 43⟩,
  ⟨cross290, 14, 17, 42⟩,
  ⟨cross291, 14, 16, 41⟩,
  ⟨cross292, 14, 16, 40⟩,
  ⟨cross293, 14, 15, 39⟩,
  ⟨cross294, 14, 15, 38⟩,
  ⟨cross295, 13, 14, 37⟩,
  ⟨cross296, 13, 14, 37⟩,
  ⟨cross297, 12, 14, 36⟩,
  ⟨cross298, 11, 14, 35⟩,
  ⟨cross299, 11, 14, 34⟩,
  ⟨cross300, 10, 13, 32⟩,
  ⟨cross301, 9, 13, 31⟩,
  ⟨cross302, 9, 12, 31⟩,
  ⟨cross303, 8, 11, 31⟩,
  ⟨cross304, 8, 11, 30⟩,
  ⟨cross305, 8, 10, 30⟩,
  ⟨cross306, 8, 9, 30⟩,
  ⟨cross307, 7, 9, 28⟩,
  ⟨cross308, 7, 8, 27⟩,
  ⟨cross309, 7, 8, 26⟩,
  ⟨cross310, 7, 8, 26⟩,
  ⟨cross311, 6, 8, 26⟩,
  ⟨cross312, 6, 8, 24⟩,
  ⟨cross313, 5, 7, 24⟩,
  ⟨cross314, 5, 7, 23⟩,
  ⟨cross315, 5, 7, 23⟩,
  ⟨cross316, 5, 6, 22⟩,
  ⟨cross317, 4, 6, 21⟩,
  ⟨cross318, 4, 6, 21⟩,
  ⟨cross319, 3, 5, 20⟩,
  ⟨cross320, 3, 5, 20⟩,
  ⟨cross321, 2, 5, 19⟩,
  ⟨cross322, 2, 5, 18⟩,
  ⟨cross323, 2, 4, 18⟩,
  ⟨cross324, 2, 3, 18⟩,
  ⟨cross325, 2, 3, 17⟩,
  ⟨cross326, 1, 3, 16⟩,
  ⟨cross327, 1, 2, 16⟩,
  ⟨cross328, 0, 2, 15⟩,
  ⟨cross329, 0, 2, 15⟩,
  ⟨cross330, 0, 2, 14⟩,
  ⟨cross331, 0, 2, 14⟩,
  ⟨cross332, 0, 1, 14⟩,
  ⟨cross333, 0, 0, 14⟩,
  ⟨cross334, 0, 0, 14⟩,
  ⟨cross335, 0, 0, 13⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0922
