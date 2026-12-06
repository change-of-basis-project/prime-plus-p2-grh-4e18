import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 12, 14, 37⟩,
  ⟨cross289, 11, 14, 35⟩,
  ⟨cross290, 11, 14, 35⟩,
  ⟨cross291, 10, 14, 33⟩,
  ⟨cross292, 9, 13, 32⟩,
  ⟨cross293, 9, 13, 31⟩,
  ⟨cross294, 8, 12, 31⟩,
  ⟨cross295, 8, 11, 31⟩,
  ⟨cross296, 8, 11, 30⟩,
  ⟨cross297, 8, 10, 30⟩,
  ⟨cross298, 8, 9, 30⟩,
  ⟨cross299, 7, 9, 28⟩,
  ⟨cross300, 7, 8, 27⟩,
  ⟨cross301, 7, 8, 26⟩,
  ⟨cross302, 6, 8, 26⟩,
  ⟨cross303, 6, 8, 25⟩,
  ⟨cross304, 6, 7, 24⟩,
  ⟨cross305, 5, 7, 24⟩,
  ⟨cross306, 5, 7, 23⟩,
  ⟨cross307, 5, 7, 22⟩,
  ⟨cross308, 5, 6, 22⟩,
  ⟨cross309, 4, 6, 21⟩,
  ⟨cross310, 3, 5, 21⟩,
  ⟨cross311, 3, 5, 20⟩,
  ⟨cross312, 3, 5, 19⟩,
  ⟨cross313, 2, 5, 18⟩,
  ⟨cross314, 2, 4, 18⟩,
  ⟨cross315, 2, 4, 18⟩,
  ⟨cross316, 2, 3, 18⟩,
  ⟨cross317, 2, 3, 16⟩,
  ⟨cross318, 1, 3, 16⟩,
  ⟨cross319, 0, 2, 16⟩,
  ⟨cross320, 0, 2, 15⟩,
  ⟨cross321, 0, 2, 14⟩,
  ⟨cross322, 0, 2, 14⟩,
  ⟨cross323, 0, 1, 14⟩,
  ⟨cross324, 0, 1, 14⟩,
  ⟨cross325, 0, 0, 14⟩,
  ⟨cross326, 0, 0, 14⟩,
  ⟨cross327, 0, 0, 13⟩,
  ⟨cross328, 0, 0, 13⟩,
  ⟨cross329, 0, 0, 12⟩,
  ⟨cross330, 0, 0, 11⟩,
  ⟨cross331, 0, 0, 11⟩,
  ⟨cross332, 0, 0, 10⟩,
  ⟨cross333, 0, 0, 9⟩,
  ⟨cross334, 0, 0, 9⟩,
  ⟨cross335, 0, 0, 8⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0875
