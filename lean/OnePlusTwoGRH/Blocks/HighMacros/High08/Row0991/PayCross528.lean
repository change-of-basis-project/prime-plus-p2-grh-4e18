import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross528 : List Cut := [⟨cross528, 0, 0, 0⟩,
  ⟨cross529, 0, 0, 0⟩,
  ⟨cross530, 0, 0, 0⟩,
  ⟨cross531, 0, 0, 0⟩,
  ⟨cross532, 0, 0, 0⟩,
  ⟨cross533, 0, 0, 0⟩,
  ⟨cross534, 0, 0, 0⟩,
  ⟨cross535, 0, 0, 0⟩,
  ⟨cross536, 0, 0, 0⟩,
  ⟨cross537, 0, 0, 0⟩,
  ⟨cross538, 0, 0, 0⟩,
  ⟨cross539, 0, 0, 0⟩,
  ⟨cross540, 0, 0, 0⟩,
  ⟨cross541, 0, 0, 0⟩,
  ⟨cross542, 0, 0, 0⟩,
  ⟨cross543, 0, 0, 0⟩,
  ⟨cross544, 0, 0, 0⟩,
  ⟨cross545, 0, 0, 0⟩,
  ⟨cross546, 0, 0, 0⟩,
  ⟨cross547, 0, 0, 0⟩,
  ⟨cross548, 0, 0, 0⟩,
  ⟨cross549, 0, 0, 0⟩,
  ⟨cross550, 0, 0, 0⟩,
  ⟨cross551, 0, 0, 0⟩,
  ⟨cross552, 0, 0, 0⟩,
  ⟨cross553, 0, 0, 0⟩,
  ⟨cross554, 0, 0, 0⟩,
  ⟨cross555, 0, 0, 0⟩,
  ⟨cross556, 0, 0, 0⟩,
  ⟨cross557, 0, 0, 0⟩,
  ⟨cross558, 0, 0, 0⟩,
  ⟨cross559, 0, 0, 0⟩]

noncomputable def spanPayCross528 := cutsPayCross528.map Cut.band

theorem paidPayCross528 : ∀ b ∈ spanPayCross528, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0991
