import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 13, 14, 37⟩,
  ⟨cross289, 12, 14, 37⟩,
  ⟨cross290, 11, 14, 35⟩,
  ⟨cross291, 11, 14, 34⟩,
  ⟨cross292, 10, 14, 33⟩,
  ⟨cross293, 9, 13, 32⟩,
  ⟨cross294, 9, 13, 31⟩,
  ⟨cross295, 8, 12, 31⟩,
  ⟨cross296, 8, 11, 30⟩,
  ⟨cross297, 8, 11, 30⟩,
  ⟨cross298, 8, 10, 30⟩,
  ⟨cross299, 8, 9, 29⟩,
  ⟨cross300, 7, 9, 28⟩,
  ⟨cross301, 7, 8, 26⟩,
  ⟨cross302, 7, 8, 26⟩,
  ⟨cross303, 6, 8, 26⟩,
  ⟨cross304, 6, 8, 25⟩,
  ⟨cross305, 6, 7, 24⟩,
  ⟨cross306, 5, 7, 23⟩,
  ⟨cross307, 5, 7, 23⟩,
  ⟨cross308, 5, 6, 22⟩,
  ⟨cross309, 5, 6, 21⟩,
  ⟨cross310, 4, 6, 21⟩,
  ⟨cross311, 3, 5, 20⟩,
  ⟨cross312, 3, 5, 20⟩,
  ⟨cross313, 3, 5, 19⟩,
  ⟨cross314, 2, 5, 18⟩,
  ⟨cross315, 2, 4, 18⟩,
  ⟨cross316, 2, 3, 18⟩,
  ⟨cross317, 2, 3, 17⟩,
  ⟨cross318, 2, 3, 16⟩,
  ⟨cross319, 1, 2, 16⟩,
  ⟨cross320, 0, 2, 15⟩,
  ⟨cross321, 0, 2, 15⟩,
  ⟨cross322, 0, 2, 14⟩,
  ⟨cross323, 0, 2, 14⟩,
  ⟨cross324, 0, 1, 14⟩,
  ⟨cross325, 0, 1, 14⟩,
  ⟨cross326, 0, 0, 14⟩,
  ⟨cross327, 0, 0, 14⟩,
  ⟨cross328, 0, 0, 13⟩,
  ⟨cross329, 0, 0, 13⟩,
  ⟨cross330, 0, 0, 12⟩,
  ⟨cross331, 0, 0, 11⟩,
  ⟨cross332, 0, 0, 11⟩,
  ⟨cross333, 0, 0, 10⟩,
  ⟨cross334, 0, 0, 9⟩,
  ⟨cross335, 0, 0, 9⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903
