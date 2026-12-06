import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 11, 14, 34⟩,
  ⟨cross289, 10, 14, 32⟩,
  ⟨cross290, 9, 13, 31⟩,
  ⟨cross291, 9, 13, 31⟩,
  ⟨cross292, 8, 11, 31⟩,
  ⟨cross293, 8, 11, 30⟩,
  ⟨cross294, 8, 10, 30⟩,
  ⟨cross295, 8, 9, 30⟩,
  ⟨cross296, 7, 9, 29⟩,
  ⟨cross297, 7, 8, 28⟩,
  ⟨cross298, 7, 8, 26⟩,
  ⟨cross299, 7, 8, 26⟩,
  ⟨cross300, 6, 8, 26⟩,
  ⟨cross301, 6, 8, 24⟩,
  ⟨cross302, 5, 7, 24⟩,
  ⟨cross303, 5, 7, 23⟩,
  ⟨cross304, 5, 7, 23⟩,
  ⟨cross305, 5, 6, 22⟩,
  ⟨cross306, 4, 6, 21⟩,
  ⟨cross307, 4, 6, 21⟩,
  ⟨cross308, 3, 5, 20⟩,
  ⟨cross309, 3, 5, 20⟩,
  ⟨cross310, 3, 5, 19⟩,
  ⟨cross311, 2, 5, 18⟩,
  ⟨cross312, 2, 4, 18⟩,
  ⟨cross313, 2, 3, 18⟩,
  ⟨cross314, 2, 3, 17⟩,
  ⟨cross315, 1, 3, 16⟩,
  ⟨cross316, 1, 2, 16⟩,
  ⟨cross317, 0, 2, 15⟩,
  ⟨cross318, 0, 2, 15⟩,
  ⟨cross319, 0, 2, 14⟩,
  ⟨cross320, 0, 2, 14⟩,
  ⟨cross321, 0, 1, 14⟩,
  ⟨cross322, 0, 1, 14⟩,
  ⟨cross323, 0, 0, 14⟩,
  ⟨cross324, 0, 0, 14⟩,
  ⟨cross325, 0, 0, 13⟩,
  ⟨cross326, 0, 0, 13⟩,
  ⟨cross327, 0, 0, 11⟩,
  ⟨cross328, 0, 0, 11⟩,
  ⟨cross329, 0, 0, 10⟩,
  ⟨cross330, 0, 0, 9⟩,
  ⟨cross331, 0, 0, 9⟩,
  ⟨cross332, 0, 0, 8⟩,
  ⟨cross333, 0, 0, 8⟩,
  ⟨cross334, 0, 0, 8⟩,
  ⟨cross335, 0, 0, 8⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895
