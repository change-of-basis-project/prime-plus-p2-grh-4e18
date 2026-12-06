import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross384 : List Cut := [⟨cross384, 0, 0, 0⟩,
  ⟨cross385, 0, 0, 0⟩,
  ⟨cross386, 0, 0, 0⟩,
  ⟨cross387, 0, 0, 0⟩,
  ⟨cross388, 0, 0, 0⟩,
  ⟨cross389, 0, 0, 0⟩,
  ⟨cross390, 0, 0, 0⟩,
  ⟨cross391, 0, 0, 0⟩,
  ⟨cross392, 0, 0, 0⟩,
  ⟨cross393, 0, 0, 0⟩,
  ⟨cross394, 0, 0, 0⟩,
  ⟨cross395, 0, 0, 0⟩,
  ⟨cross396, 0, 0, 0⟩,
  ⟨cross397, 0, 0, 0⟩,
  ⟨cross398, 0, 0, 0⟩,
  ⟨cross399, 0, 0, 0⟩,
  ⟨cross400, 0, 0, 0⟩,
  ⟨cross401, 0, 0, 0⟩,
  ⟨cross402, 0, 0, 0⟩,
  ⟨cross403, 0, 0, 0⟩,
  ⟨cross404, 0, 0, 0⟩,
  ⟨cross405, 0, 0, 0⟩,
  ⟨cross406, 0, 0, 0⟩,
  ⟨cross407, 0, 0, 0⟩,
  ⟨cross408, 0, 0, 0⟩,
  ⟨cross409, 0, 0, 0⟩,
  ⟨cross410, 0, 0, 0⟩,
  ⟨cross411, 0, 0, 0⟩,
  ⟨cross412, 0, 0, 0⟩,
  ⟨cross413, 0, 0, 0⟩,
  ⟨cross414, 0, 0, 0⟩,
  ⟨cross415, 0, 0, 0⟩,
  ⟨cross416, 0, 0, 0⟩,
  ⟨cross417, 0, 0, 0⟩,
  ⟨cross418, 0, 0, 0⟩,
  ⟨cross419, 0, 0, 0⟩,
  ⟨cross420, 0, 0, 0⟩,
  ⟨cross421, 0, 0, 0⟩,
  ⟨cross422, 0, 0, 0⟩,
  ⟨cross423, 0, 0, 0⟩,
  ⟨cross424, 0, 0, 0⟩,
  ⟨cross425, 0, 0, 0⟩,
  ⟨cross426, 0, 0, 0⟩,
  ⟨cross427, 0, 0, 0⟩,
  ⟨cross428, 0, 0, 0⟩,
  ⟨cross429, 0, 0, 0⟩,
  ⟨cross430, 0, 0, 0⟩,
  ⟨cross431, 0, 0, 0⟩]

noncomputable def spanPayCross384 := cutsPayCross384.map Cut.band

theorem paidPayCross384 : ∀ b ∈ spanPayCross384, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792
