import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross288 : List Cut := [⟨cross288, 14, 15, 38⟩,
  ⟨cross289, 13, 15, 38⟩,
  ⟨cross290, 12, 15, 36⟩,
  ⟨cross291, 12, 15, 35⟩,
  ⟨cross292, 11, 15, 34⟩,
  ⟨cross293, 10, 14, 32⟩,
  ⟨cross294, 10, 14, 32⟩,
  ⟨cross295, 9, 13, 32⟩,
  ⟨cross296, 9, 12, 31⟩,
  ⟨cross297, 9, 11, 31⟩,
  ⟨cross298, 9, 10, 31⟩,
  ⟨cross299, 8, 10, 30⟩,
  ⟨cross300, 8, 10, 29⟩,
  ⟨cross301, 8, 9, 27⟩,
  ⟨cross302, 8, 9, 27⟩,
  ⟨cross303, 7, 9, 27⟩,
  ⟨cross304, 7, 9, 26⟩,
  ⟨cross305, 6, 8, 25⟩,
  ⟨cross306, 6, 8, 24⟩,
  ⟨cross307, 6, 8, 24⟩,
  ⟨cross308, 6, 7, 23⟩,
  ⟨cross309, 5, 7, 22⟩,
  ⟨cross310, 4, 7, 22⟩,
  ⟨cross311, 4, 6, 21⟩,
  ⟨cross312, 4, 6, 21⟩,
  ⟨cross313, 3, 6, 20⟩,
  ⟨cross314, 3, 6, 19⟩,
  ⟨cross315, 3, 5, 19⟩,
  ⟨cross316, 3, 4, 19⟩,
  ⟨cross317, 3, 4, 18⟩,
  ⟨cross318, 2, 4, 17⟩,
  ⟨cross319, 2, 3, 17⟩,
  ⟨cross320, 1, 3, 16⟩,
  ⟨cross321, 1, 3, 16⟩,
  ⟨cross322, 1, 3, 15⟩,
  ⟨cross323, 1, 3, 15⟩,
  ⟨cross324, 1, 2, 15⟩,
  ⟨cross325, 0, 2, 15⟩,
  ⟨cross326, 0, 1, 15⟩,
  ⟨cross327, 0, 1, 15⟩,
  ⟨cross328, 0, 1, 14⟩,
  ⟨cross329, 0, 1, 14⟩,
  ⟨cross330, 0, 1, 13⟩,
  ⟨cross331, 0, 0, 12⟩,
  ⟨cross332, 0, 0, 11⟩,
  ⟨cross333, 0, 0, 10⟩,
  ⟨cross334, 0, 0, 10⟩,
  ⟨cross335, 0, 0, 10⟩]

noncomputable def spanPayCross288 := cutsPayCross288.map Cut.band

theorem paidPayCross288 : ∀ b ∈ spanPayCross288, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850
