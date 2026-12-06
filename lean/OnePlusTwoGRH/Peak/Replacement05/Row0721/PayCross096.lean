import OnePlusTwoGRH.Peak.Replacement05.Row0721.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0721

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 213, 249, 449⟩,
  ⟨cross097, 207, 245, 438⟩,
  ⟨cross098, 203, 237, 430⟩,
  ⟨cross099, 202, 231, 422⟩,
  ⟨cross100, 194, 226, 413⟩,
  ⟨cross101, 190, 219, 404⟩,
  ⟨cross102, 185, 212, 396⟩,
  ⟨cross103, 180, 207, 385⟩,
  ⟨cross104, 176, 203, 376⟩,
  ⟨cross105, 173, 200, 365⟩,
  ⟨cross106, 167, 193, 358⟩,
  ⟨cross107, 164, 189, 350⟩,
  ⟨cross108, 159, 183, 343⟩,
  ⟨cross109, 154, 179, 334⟩,
  ⟨cross110, 150, 175, 326⟩,
  ⟨cross111, 147, 172, 316⟩,
  ⟨cross112, 143, 166, 311⟩,
  ⟨cross113, 140, 163, 303⟩,
  ⟨cross114, 136, 158, 295⟩,
  ⟨cross115, 132, 154, 288⟩,
  ⟨cross116, 130, 150, 280⟩,
  ⟨cross117, 125, 146, 275⟩,
  ⟨cross118, 123, 143, 268⟩,
  ⟨cross119, 121, 140, 264⟩,
  ⟨cross120, 117, 136, 257⟩,
  ⟨cross121, 114, 132, 250⟩,
  ⟨cross122, 112, 129, 245⟩,
  ⟨cross123, 109, 125, 238⟩,
  ⟨cross124, 107, 123, 232⟩,
  ⟨cross125, 103, 120, 226⟩,
  ⟨cross126, 100, 116, 219⟩,
  ⟨cross127, 97, 113, 213⟩,
  ⟨cross128, 94, 111, 207⟩,
  ⟨cross129, 92, 109, 203⟩,
  ⟨cross130, 88, 106, 202⟩,
  ⟨cross131, 86, 102, 194⟩,
  ⟨cross132, 85, 100, 190⟩,
  ⟨cross133, 83, 97, 184⟩,
  ⟨cross134, 82, 93, 180⟩,
  ⟨cross135, 79, 91, 175⟩,
  ⟨cross136, 77, 88, 173⟩,
  ⟨cross137, 76, 86, 167⟩,
  ⟨cross138, 73, 85, 163⟩,
  ⟨cross139, 70, 83, 158⟩,
  ⟨cross140, 68, 81, 154⟩,
  ⟨cross141, 66, 79, 150⟩,
  ⟨cross142, 65, 77, 147⟩,
  ⟨cross143, 63, 75, 143⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0721
