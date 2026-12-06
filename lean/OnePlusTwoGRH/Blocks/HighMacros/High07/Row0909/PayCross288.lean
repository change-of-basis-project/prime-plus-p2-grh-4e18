import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 14, 15, 39⟩,
  ⟨cross289, 14, 14, 38⟩,
  ⟨cross290, 13, 14, 37⟩,
  ⟨cross291, 13, 14, 37⟩,
  ⟨cross292, 12, 14, 35⟩,
  ⟨cross293, 11, 14, 35⟩,
  ⟨cross294, 11, 14, 34⟩,
  ⟨cross295, 10, 13, 32⟩,
  ⟨cross296, 9, 13, 31⟩,
  ⟨cross297, 9, 12, 31⟩,
  ⟨cross298, 8, 11, 31⟩,
  ⟨cross299, 8, 11, 30⟩,
  ⟨cross300, 8, 10, 30⟩,
  ⟨cross301, 8, 9, 30⟩,
  ⟨cross302, 7, 9, 28⟩,
  ⟨cross303, 7, 8, 27⟩,
  ⟨cross304, 7, 8, 26⟩,
  ⟨cross305, 6, 8, 26⟩,
  ⟨cross306, 6, 8, 26⟩,
  ⟨cross307, 6, 7, 24⟩,
  ⟨cross308, 5, 7, 24⟩,
  ⟨cross309, 5, 7, 23⟩,
  ⟨cross310, 5, 7, 23⟩,
  ⟨cross311, 5, 6, 22⟩,
  ⟨cross312, 4, 6, 21⟩,
  ⟨cross313, 3, 5, 21⟩,
  ⟨cross314, 3, 5, 20⟩,
  ⟨cross315, 3, 5, 20⟩,
  ⟨cross316, 2, 5, 18⟩,
  ⟨cross317, 2, 4, 18⟩,
  ⟨cross318, 2, 4, 18⟩,
  ⟨cross319, 2, 3, 18⟩,
  ⟨cross320, 2, 3, 17⟩,
  ⟨cross321, 1, 3, 16⟩,
  ⟨cross322, 1, 2, 16⟩,
  ⟨cross323, 0, 2, 15⟩,
  ⟨cross324, 0, 2, 14⟩,
  ⟨cross325, 0, 2, 14⟩,
  ⟨cross326, 0, 1, 14⟩,
  ⟨cross327, 0, 1, 14⟩,
  ⟨cross328, 0, 0, 14⟩,
  ⟨cross329, 0, 0, 14⟩,
  ⟨cross330, 0, 0, 13⟩,
  ⟨cross331, 0, 0, 13⟩,
  ⟨cross332, 0, 0, 12⟩,
  ⟨cross333, 0, 0, 11⟩,
  ⟨cross334, 0, 0, 11⟩,
  ⟨cross335, 0, 0, 10⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909
