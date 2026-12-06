import OnePlusTwoGRH.Peak.Replacement03.Row0685.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0685

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 155, 183, 339⟩,
  ⟨cross097, 151, 178, 329⟩,
  ⟨cross098, 147, 175, 320⟩,
  ⟨cross099, 143, 169, 313⟩,
  ⟨cross100, 141, 164, 305⟩,
  ⟨cross101, 136, 159, 295⟩,
  ⟨cross102, 132, 154, 286⟩,
  ⟨cross103, 127, 149, 280⟩,
  ⟨cross104, 124, 145, 273⟩,
  ⟨cross105, 122, 142, 266⟩,
  ⟨cross106, 117, 139, 260⟩,
  ⟨cross107, 114, 134, 253⟩,
  ⟨cross108, 112, 131, 247⟩,
  ⟨cross109, 109, 126, 240⟩,
  ⟨cross110, 106, 124, 233⟩,
  ⟨cross111, 102, 120, 227⟩,
  ⟨cross112, 99, 117, 219⟩,
  ⟨cross113, 95, 114, 211⟩,
  ⟨cross114, 93, 111, 207⟩,
  ⟨cross115, 89, 108, 204⟩,
  ⟨cross116, 87, 105, 198⟩,
  ⟨cross117, 86, 101, 192⟩,
  ⟨cross118, 84, 98, 186⟩,
  ⟨cross119, 81, 94, 181⟩,
  ⟨cross120, 79, 92, 176⟩,
  ⟨cross121, 78, 89, 173⟩,
  ⟨cross122, 74, 86, 167⟩,
  ⟨cross123, 72, 86, 162⟩,
  ⟨cross124, 69, 83, 157⟩,
  ⟨cross125, 67, 81, 153⟩,
  ⟨cross126, 66, 78, 149⟩,
  ⟨cross127, 64, 77, 144⟩,
  ⟨cross128, 61, 74, 141⟩,
  ⟨cross129, 59, 71, 137⟩,
  ⟨cross130, 58, 69, 133⟩,
  ⟨cross131, 55, 67, 129⟩,
  ⟨cross132, 54, 65, 125⟩,
  ⟨cross133, 53, 63, 123⟩,
  ⟨cross134, 52, 61, 119⟩,
  ⟨cross135, 49, 59, 116⟩,
  ⟨cross136, 49, 57, 113⟩,
  ⟨cross137, 48, 55, 111⟩,
  ⟨cross138, 46, 54, 108⟩,
  ⟨cross139, 44, 53, 104⟩,
  ⟨cross140, 42, 51, 101⟩,
  ⟨cross141, 41, 49, 97⟩,
  ⟨cross142, 40, 49, 94⟩,
  ⟨cross143, 38, 48, 91⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0685
