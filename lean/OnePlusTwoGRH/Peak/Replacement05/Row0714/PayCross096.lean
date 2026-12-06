import OnePlusTwoGRH.Peak.Replacement05.Row0714.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0714

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 185, 213, 396⟩,
  ⟨cross097, 180, 207, 386⟩,
  ⟨cross098, 177, 203, 377⟩,
  ⟨cross099, 173, 201, 365⟩,
  ⟨cross100, 168, 194, 358⟩,
  ⟨cross101, 164, 190, 350⟩,
  ⟨cross102, 160, 184, 343⟩,
  ⟨cross103, 154, 180, 334⟩,
  ⟨cross104, 151, 175, 327⟩,
  ⟨cross105, 147, 173, 316⟩,
  ⟨cross106, 143, 167, 311⟩,
  ⟨cross107, 140, 163, 304⟩,
  ⟨cross108, 136, 158, 295⟩,
  ⟨cross109, 132, 154, 289⟩,
  ⟨cross110, 130, 150, 280⟩,
  ⟨cross111, 125, 147, 275⟩,
  ⟨cross112, 123, 143, 268⟩,
  ⟨cross113, 121, 140, 264⟩,
  ⟨cross114, 117, 136, 257⟩,
  ⟨cross115, 114, 132, 251⟩,
  ⟨cross116, 112, 129, 245⟩,
  ⟨cross117, 110, 125, 238⟩,
  ⟨cross118, 107, 123, 232⟩,
  ⟨cross119, 103, 120, 226⟩,
  ⟨cross120, 100, 117, 219⟩,
  ⟨cross121, 97, 114, 213⟩,
  ⟨cross122, 94, 111, 207⟩,
  ⟨cross123, 92, 109, 203⟩,
  ⟨cross124, 88, 107, 202⟩,
  ⟨cross125, 87, 103, 194⟩,
  ⟨cross126, 85, 100, 190⟩,
  ⟨cross127, 83, 97, 185⟩,
  ⟨cross128, 82, 93, 180⟩,
  ⟨cross129, 79, 91, 176⟩,
  ⟨cross130, 77, 88, 173⟩,
  ⟨cross131, 76, 86, 168⟩,
  ⟨cross132, 73, 85, 164⟩,
  ⟨cross133, 71, 83, 159⟩,
  ⟨cross134, 68, 81, 154⟩,
  ⟨cross135, 66, 79, 150⟩,
  ⟨cross136, 65, 77, 147⟩,
  ⟨cross137, 63, 75, 143⟩,
  ⟨cross138, 61, 73, 140⟩,
  ⟨cross139, 59, 70, 136⟩,
  ⟨cross140, 58, 68, 132⟩,
  ⟨cross141, 56, 66, 130⟩,
  ⟨cross142, 54, 65, 125⟩,
  ⟨cross143, 53, 63, 123⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0714
