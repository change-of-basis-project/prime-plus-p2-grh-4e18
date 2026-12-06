import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 10, 14, 33⟩,
  ⟨cross289, 10, 14, 32⟩,
  ⟨cross290, 9, 13, 32⟩,
  ⟨cross291, 9, 12, 32⟩,
  ⟨cross292, 9, 12, 31⟩,
  ⟨cross293, 9, 11, 31⟩,
  ⟨cross294, 9, 10, 30⟩,
  ⟨cross295, 8, 10, 29⟩,
  ⟨cross296, 8, 9, 28⟩,
  ⟨cross297, 8, 9, 27⟩,
  ⟨cross298, 7, 9, 27⟩,
  ⟨cross299, 7, 9, 26⟩,
  ⟨cross300, 7, 8, 25⟩,
  ⟨cross301, 6, 8, 25⟩,
  ⟨cross302, 6, 8, 24⟩,
  ⟨cross303, 6, 8, 23⟩,
  ⟨cross304, 6, 7, 23⟩,
  ⟨cross305, 5, 7, 22⟩,
  ⟨cross306, 4, 6, 21⟩,
  ⟨cross307, 4, 6, 21⟩,
  ⟨cross308, 4, 6, 20⟩,
  ⟨cross309, 3, 6, 19⟩,
  ⟨cross310, 3, 5, 19⟩,
  ⟨cross311, 3, 5, 19⟩,
  ⟨cross312, 3, 4, 19⟩,
  ⟨cross313, 3, 4, 17⟩,
  ⟨cross314, 2, 3, 17⟩,
  ⟨cross315, 1, 3, 17⟩,
  ⟨cross316, 1, 3, 16⟩,
  ⟨cross317, 1, 3, 15⟩,
  ⟨cross318, 1, 3, 15⟩,
  ⟨cross319, 1, 2, 15⟩,
  ⟨cross320, 1, 2, 15⟩,
  ⟨cross321, 0, 1, 15⟩,
  ⟨cross322, 0, 1, 15⟩,
  ⟨cross323, 0, 1, 14⟩,
  ⟨cross324, 0, 1, 14⟩,
  ⟨cross325, 0, 1, 13⟩,
  ⟨cross326, 0, 0, 12⟩,
  ⟨cross327, 0, 0, 12⟩,
  ⟨cross328, 0, 0, 11⟩,
  ⟨cross329, 0, 0, 10⟩,
  ⟨cross330, 0, 0, 10⟩,
  ⟨cross331, 0, 0, 9⟩,
  ⟨cross332, 0, 0, 9⟩,
  ⟨cross333, 0, 0, 9⟩,
  ⟨cross334, 0, 0, 9⟩,
  ⟨cross335, 0, 0, 8⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0843
