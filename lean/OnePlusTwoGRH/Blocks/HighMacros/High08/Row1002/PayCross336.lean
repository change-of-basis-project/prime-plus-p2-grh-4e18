import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross336 : List Cut := [⟨cross336, 0, 2, 15⟩,
  ⟨cross337, 0, 2, 14⟩,
  ⟨cross338, 0, 2, 14⟩,
  ⟨cross339, 0, 1, 14⟩,
  ⟨cross340, 0, 1, 14⟩,
  ⟨cross341, 0, 0, 14⟩,
  ⟨cross342, 0, 0, 14⟩,
  ⟨cross343, 0, 0, 13⟩,
  ⟨cross344, 0, 0, 13⟩,
  ⟨cross345, 0, 0, 12⟩,
  ⟨cross346, 0, 0, 11⟩,
  ⟨cross347, 0, 0, 11⟩,
  ⟨cross348, 0, 0, 10⟩,
  ⟨cross349, 0, 0, 9⟩,
  ⟨cross350, 0, 0, 9⟩,
  ⟨cross351, 0, 0, 8⟩,
  ⟨cross352, 0, 0, 8⟩,
  ⟨cross353, 0, 0, 8⟩,
  ⟨cross354, 0, 0, 8⟩,
  ⟨cross355, 0, 0, 7⟩,
  ⟨cross356, 0, 0, 7⟩,
  ⟨cross357, 0, 0, 7⟩,
  ⟨cross358, 0, 0, 7⟩,
  ⟨cross359, 0, 0, 6⟩,
  ⟨cross360, 0, 0, 6⟩,
  ⟨cross361, 0, 0, 5⟩,
  ⟨cross362, 0, 0, 5⟩,
  ⟨cross363, 0, 0, 5⟩,
  ⟨cross364, 0, 0, 5⟩,
  ⟨cross365, 0, 0, 4⟩,
  ⟨cross366, 0, 0, 4⟩,
  ⟨cross367, 0, 0, 3⟩,
  ⟨cross368, 0, 0, 3⟩,
  ⟨cross369, 0, 0, 2⟩,
  ⟨cross370, 0, 0, 2⟩,
  ⟨cross371, 0, 0, 2⟩,
  ⟨cross372, 0, 0, 2⟩,
  ⟨cross373, 0, 0, 2⟩,
  ⟨cross374, 0, 0, 1⟩,
  ⟨cross375, 0, 0, 1⟩,
  ⟨cross376, 0, 0, 0⟩,
  ⟨cross377, 0, 0, 0⟩,
  ⟨cross378, 0, 0, 0⟩,
  ⟨cross379, 0, 0, 0⟩,
  ⟨cross380, 0, 0, 0⟩,
  ⟨cross381, 0, 0, 0⟩,
  ⟨cross382, 0, 0, 0⟩,
  ⟨cross383, 0, 0, 0⟩]

noncomputable def spanPayCross336 := cutsPayCross336.map Cut.band

theorem paidPayCross336 : ∀ b ∈ spanPayCross336, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002
